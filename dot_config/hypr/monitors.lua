hl.monitor({
    output   = "",
    mode     = "preferred",
    position = "auto",
    scale    = "auto",
})

-- desktop
hl.monitor({
    output   = "desc:iiyama Corporation PL2530H",
    mode     = "1920x1080@74.97",
    position = "0x0",
    scale    = 1,
})
hl.monitor({
    output   = "desc:LG Electronics LG ULTRAGEAR",
    mode     = "2560x1440@164.96",
    position = "1920x-937",
    scale    = 1,
})
-- laptop
hl.monitor({
    output   = "desc:Chimei Innolux Corporation 0x15F5",
    mode     = "1920x1080@60.00",
    position = "0x0",
    scale    = 1.25,
})

hl.workspace_rule({ workspace = "1", monitor = "desc:iiyama Corporation PL2530H", default = true })
hl.workspace_rule({ workspace = "2", monitor = "desc:LG Electronics LG ULTRAGEAR", default = true })
