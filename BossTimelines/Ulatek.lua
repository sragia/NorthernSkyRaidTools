local _, NSI = ... -- Internal namespace

--------------------------------------------------------------------------------
-- ULA'TEK (3492)
-- Single-phase fight
--------------------------------------------------------------------------------

local heroicAbilities = {
}

local heroicPhases = {
    [1] = {start = 0},
    [2] = {start = 600},
}

local mythicAbilities = {
}

local mythicPhases = {
    [1] = {start = 0},
    [2] = {start = 600},
}

NSI.BossTimelines[3492] = {
    Heroic = {
        duration = 600,
        phases = heroicPhases,
        abilities = heroicAbilities,
    },
    Mythic = {
        duration = 600,
        phases = mythicPhases,
        abilities = mythicAbilities,
    },
}
