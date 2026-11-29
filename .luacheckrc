std = "lua51"
max_line_length = false
self = false

globals = {
    "EzOutfitterDB",
    "SLASH_EZOUTFITTER1",
    "SLASH_EZOUTFITTER2",
    "SlashCmdList",
    "BINDING_HEADER_EZOUTFITTER",
    "BINDING_NAME_EZOUTFITTER_PALETTE",
    "_G",
    "EzOutfitter_TogglePalette",
}

read_globals = {
    -- Lua / WoW utility
    "format", "strtrim", "tinsert",
    -- Frames & UI
    "CreateFrame", "UIParent", "UISpecialFrames", "UIErrorsFrame", "GameTooltip", "DEFAULT_CHAT_FRAME", "ChatFrame1", "CharacterFrame",
    -- Namespaced APIs
    "C_EquipmentSet", "C_TransmogOutfitInfo", "C_TransmogCollection", "C_ChatInfo", "C_Spell", "C_Texture", "C_Timer", "issecretvalue", "Constants",
    -- Global APIs
    "SendChatMessage", "UnitExists", "UnitName", "InCombatLockdown", "IsShiftKeyDown", "IsControlKeyDown", "GetTime",
    "GetBindingKey", "GetBindingText",
    "UnitIsUnit", "UnitIsPlayer", "UnitGUID", "CanInspect", "NotifyInspect", "ClearInspectPlayer", "GetInventoryItemLink",
    "INVSLOT_FIRST_EQUIPPED", "INVSLOT_LAST_EQUIPPED",
}
