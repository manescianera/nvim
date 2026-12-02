vim.opt.termguicolors = true
vim.g.colors_name = "keys-ocean"

local c = {
	bg0 = "#0a1018",
	bg1 = "#101927",
	bg2 = "#1a2430",
	bg3 = "#344658",
	fg0 = "#d6e2ef",
	fg1 = "#b8c8dc",
	dim = "#a5b5d5",
	comment = "#4e6076",
	violet = "#8f85f0",
	green = "#4a9a72",
	amber = "#e89a2e",
	aqua = "#5ec8c8",
	blue = "#5288b8",
	blue2 = "#5a8fd4",
	cream = "#fff5be",
	red = "#e85a52",
	coral = "#fc9077",
}

local hi = function(group, opts)
	vim.api.nvim_set_hl(0, group, opts)
end

hi("Normal", { fg = c.fg1, bg = c.bg0 })
hi("NormalNC", { fg = c.fg1, bg = c.bg0 })
hi("NormalFloat", { fg = c.fg1, bg = c.bg1 })
hi("FloatBorder", { fg = c.bg3, bg = c.bg1 })
hi("Cursor", { fg = c.bg0, bg = c.fg1 })
hi("TermCursor", { link = "Cursor" })
hi("CursorLine", { bg = c.bg1 })
hi("CursorColumn", { bg = c.bg1 })
hi("ColorColumn", { bg = c.bg1 })
hi("LineNr", { fg = c.bg3 })
hi("CursorLineNr", { fg = c.cream, bold = true })
hi("SignColumn", { fg = c.comment, bg = c.bg0 })
hi("FoldColumn", { fg = c.comment, bg = c.bg0 })
hi("Folded", { fg = c.dim, bg = c.bg1 })
hi("Visual", { bg = c.bg2 })
hi("Search", { fg = c.bg0, bg = c.cream })
hi("IncSearch", { fg = c.bg0, bg = c.amber })
hi("CurSearch", { link = "IncSearch" })
hi("MatchParen", { fg = c.cream, bold = true })
hi("Pmenu", { fg = c.fg1, bg = c.bg1 })
hi("PmenuSel", { fg = c.cream, bg = c.bg2, bold = true })
hi("PmenuSbar", { bg = c.bg1 })
hi("PmenuThumb", { bg = c.bg3 })
hi("StatusLine", { fg = c.fg1, bg = c.bg1 })
hi("StatusLineNC", { fg = c.comment, bg = c.bg0 })
hi("WinSeparator", { fg = c.bg3 })
hi("TabLine", { fg = c.comment, bg = c.bg1 })
hi("TabLineSel", { fg = c.cream, bg = c.bg0, bold = true })
hi("TabLineFill", { bg = c.bg0 })

hi("Comment", { fg = c.comment, italic = true })
hi("Constant", { fg = c.amber })
hi("String", { fg = c.green })
hi("Character", { link = "String" })
hi("Number", { fg = c.amber })
hi("Float", { link = "Number" })
hi("Boolean", { fg = c.amber, bold = true })
hi("Identifier", { fg = c.fg1 })
hi("Function", { fg = c.aqua })
hi("Statement", { fg = c.violet })
hi("Conditional", { link = "Statement" })
hi("Repeat", { link = "Statement" })
hi("Label", { fg = c.violet })
hi("Operator", { fg = c.dim })
hi("Keyword", { fg = c.violet })
hi("Exception", { fg = c.red })
hi("PreProc", { fg = c.violet })
hi("Include", { fg = c.violet })
hi("Define", { fg = c.violet })
hi("Macro", { fg = c.violet })
hi("Type", { fg = c.blue })
hi("StorageClass", { fg = c.blue })
hi("Structure", { fg = c.blue })
hi("Typedef", { fg = c.blue })
hi("Special", { fg = c.cream })
hi("SpecialChar", { fg = c.cream })
hi("Delimiter", { fg = c.dim })
hi("SpecialComment", { fg = c.aqua })
hi("Title", { fg = c.cream, bold = true })
hi("Directory", { fg = c.blue2 })
hi("Todo", { fg = c.red, bold = true })
hi("Error", { fg = c.red })
hi("ErrorMsg", { fg = c.red })
hi("WarningMsg", { fg = c.amber })
hi("MoreMsg", { fg = c.aqua })
hi("Question", { fg = c.aqua })
hi("SpellBad", { sp = c.red, undercurl = true })
hi("SpellCap", { sp = c.amber, undercurl = true })

hi("DiffAdd", { fg = c.green, bg = c.bg1 })
hi("DiffChange", { fg = c.amber, bg = c.bg1 })
hi("DiffDelete", { fg = c.red, bg = c.bg1 })
hi("DiffText", { fg = c.bg0, bg = c.amber })
hi("Added", { fg = c.green })
hi("Changed", { fg = c.amber })
hi("Removed", { fg = c.red })

hi("DiagnosticError", { fg = c.red })
hi("DiagnosticWarn", { fg = c.amber })
hi("DiagnosticInfo", { fg = c.aqua })
hi("DiagnosticHint", { fg = c.blue })
hi("DiagnosticUnderlineError", { sp = c.red, undercurl = true })
hi("DiagnosticUnderlineWarn", { sp = c.amber, undercurl = true })
hi("DiagnosticUnderlineInfo", { sp = c.aqua, undercurl = true })
hi("DiagnosticUnderlineHint", { sp = c.blue, undercurl = true })

hi("GitSignsAdd", { fg = c.green })
hi("GitSignsChange", { fg = c.amber })
hi("GitSignsDelete", { fg = c.red })

hi("IblIndent", { fg = c.bg2 })
hi("IblScope", { fg = c.bg3 })
