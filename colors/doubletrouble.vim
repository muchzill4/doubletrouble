hi clear
if exists("syntax_on")
  syntax reset
endif
let g:colors_name="doubletrouble"
set background=dark
highlight Normal guifg=#B3B5CC guibg=#191929 guisp=NONE blend=NONE gui=NONE
highlight! link FzfLuaHeaderText Normal
highlight Added guifg=#7FC79B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Changed guifg=#BB781B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Character guifg=#D1AF9F guibg=NONE guisp=NONE blend=NONE gui=italic
highlight ColorColumn guifg=NONE guibg=#212236 guisp=NONE blend=NONE gui=NONE
highlight! link TreesitterContext ColorColumn
highlight Comment guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=italic
highlight Conceal guifg=#565B8F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Constant guifg=#7FC79B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight CursorColumn guifg=NONE guibg=#151523 guisp=NONE blend=NONE gui=NONE
highlight! link CursorLine CursorColumn
highlight CursorLineNr guifg=#7FC79B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiagnosticError guifg=#E25A6A guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiagnosticHint guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiagnosticInfo guifg=#9C9FC9 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiagnosticOk guifg=#7FC79B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiagnosticUnderlineError guifg=NONE guibg=NONE guisp=#E25A6A blend=NONE gui=undercurl
highlight DiagnosticUnderlineHint guifg=NONE guibg=NONE guisp=#74AAE7 blend=NONE gui=undercurl
highlight DiagnosticUnderlineInfo guifg=NONE guibg=NONE guisp=#9C9FC9 blend=NONE gui=undercurl
highlight DiagnosticUnderlineOk guifg=NONE guibg=NONE guisp=#7FC79B blend=NONE gui=undercurl
highlight DiagnosticUnderlineWarn guifg=NONE guibg=NONE guisp=#E6A64C blend=NONE gui=undercurl
highlight DiagnosticWarn guifg=#E6A64C guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight DiffAdd guifg=NONE guibg=#242E28 guisp=NONE blend=NONE gui=NONE
highlight DiffChange guifg=NONE guibg=#2B2318 guisp=NONE blend=NONE gui=NONE
highlight DiffDelete guifg=#E25A6A guibg=#361C1F guisp=NONE blend=NONE gui=NONE
highlight DiffText guifg=NONE guibg=#453826 guisp=NONE blend=NONE gui=bold
highlight Directory guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight EndOfBuffer guifg=#363963 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link VertSplit EndOfBuffer
highlight! link WinSeparator EndOfBuffer
highlight Error guifg=NONE guibg=#E25A6A guisp=NONE blend=NONE gui=NONE
highlight ErrorMsg guifg=#191929 guibg=#E25A6A guisp=NONE blend=NONE gui=NONE
highlight! link WarningMsg ErrorMsg
highlight FloatBorder guifg=#565B8F guibg=#191929 guisp=NONE blend=NONE gui=NONE
highlight Folded guifg=#565B8F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link FoldColumn Folded
highlight! link LineNr Folded
highlight Function guifg=#E6A64C guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight FzfLuaBorder guifg=#565B8F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight FzfLuaBufFlagCur guifg=#565B8F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link FzfLuaBufFlagAlt FzfLuaBufFlagCur
highlight FzfLuaBufName guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight FzfLuaCursor guifg=#191929 guibg=#E6A64C guisp=NONE blend=NONE gui=bold
highlight FzfLuaHeaderBind guifg=#D1AF9F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link FzfLuaBufNr FzfLuaHeaderBind
highlight! link FzfLuaTabMarker FzfLuaHeaderBind
highlight GitSignsAddInline guifg=NONE guibg=#242E28 guisp=NONE blend=NONE gui=bold
highlight GitSignsChangeInline guifg=NONE guibg=#2B2318 guisp=NONE blend=NONE gui=bold
highlight GitSignsDeleteInline guifg=#E25A6A guibg=#361C1F guisp=NONE blend=NONE gui=bold
highlight Identifier guifg=#BB781B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link TreesitterContextLineNumber Identifier
highlight IncSearch guifg=#191929 guibg=#E6A64C guisp=NONE blend=NONE gui=NONE
highlight! link CurSearch IncSearch
highlight! link FzfLuaBufLineNr LineNr
highlight LspReferenceRead guifg=NONE guibg=#30345A guisp=NONE blend=NONE gui=NONE
highlight LspReferenceText guifg=NONE guibg=#30345A guisp=NONE blend=NONE gui=NONE
highlight LspReferenceWrite guifg=NONE guibg=#30345A guisp=NONE blend=NONE gui=NONE
highlight MatchParen guifg=#7FC79B guibg=#565B8F guisp=NONE blend=NONE gui=bold
highlight ModeMsg guifg=#191929 guibg=#E0A8E1 guisp=NONE blend=NONE gui=bold
highlight MoreMsg guifg=#7FC79B guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link Question MoreMsg
highlight MsgArea guifg=NONE guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight MsgSeparator guifg=NONE guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight NonText guifg=#454973 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight NormalFloat guifg=NONE guibg=#191929 guisp=NONE blend=NONE gui=NONE
highlight Pmenu guifg=NONE guibg=#262840 guisp=NONE blend=NONE gui=NONE
highlight! link StatusLineNC Pmenu
highlight PmenuSbar guifg=NONE guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight PmenuSel guifg=NONE guibg=#4E224F guisp=NONE blend=NONE gui=bold
highlight! link WildMenu PmenuSel
highlight PmenuThumb guifg=NONE guibg=#363963 guisp=NONE blend=NONE gui=NONE
highlight PreProc guifg=#9C9FC9 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight QuickFixLine guifg=NONE guibg=#4C3B24 guisp=NONE blend=NONE gui=NONE
highlight Removed guifg=#E25A6A guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Search guifg=NONE guibg=#4C3B24 guisp=NONE blend=NONE gui=NONE
highlight SignColumn guifg=NONE guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Special guifg=#9C9FC9 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight SpellBad guifg=#E25A6A guibg=NONE guisp=NONE blend=NONE gui=undercurl
highlight SpellCap guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=undercurl
highlight SpellLocal guifg=#E6A64C guibg=NONE guisp=NONE blend=NONE gui=undercurl
highlight SpellRare guifg=#D1AF9F guibg=NONE guisp=NONE blend=NONE gui=undercurl
highlight Statement guifg=#9C9FC9 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link Delimiter Statement
highlight! link Operator Statement
highlight StatusLine guifg=NONE guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight! link TabLineSel StatusLine
highlight! link WinBar StatusLine
highlight! link TabLine StatusLineNC
highlight! link WinBarNC StatusLineNC
highlight String guifg=#D1AF9F guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight! link TabLineFill TabLine
highlight Title guifg=#9C9FC9 guibg=NONE guisp=NONE blend=NONE gui=bold
highlight! link FzfLuaTabTitle Title
highlight! link FzfLuaTitle Title
highlight Todo guifg=#74AAE7 guibg=NONE guisp=NONE blend=NONE gui=bold,italic
highlight Type guifg=#E0A8E1 guibg=NONE guisp=NONE blend=NONE gui=NONE
highlight Underlined guifg=NONE guibg=NONE guisp=NONE blend=NONE gui=underline
highlight User1 guifg=#E25A6A guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User2 guifg=#7FC79B guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User3 guifg=#E6A64C guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User4 guifg=#74AAE7 guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User5 guifg=#E0A8E1 guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User6 guifg=#D1AF9F guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight User7 guifg=#9C9FC9 guibg=#363963 guisp=NONE blend=NONE gui=bold
highlight Visual guifg=NONE guibg=#4E224F guisp=NONE blend=NONE gui=NONE
highlight @variable guifg=#B3B5CC guibg=NONE guisp=NONE blend=NONE gui=NONE