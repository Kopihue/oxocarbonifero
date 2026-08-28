local palette = require("oxocarbonifero.palette")

local highlights = {
    ["Normal"]       = { bg = palette.base00 },
    ["Function"]     = { fg = palette.base09 , bold = true },
    ["Special"]      = { fg = palette.base11 },
    ["Statement"]    = { fg = palette.base11 },
    ["Delimiter"]    = { fg = palette.base08 },
    ["String"]       = { fg = palette.base14 },
    ["Operator"]     = { fg = palette.base10 },
    ["Constant"]     = { fg = palette.base07 },
    ["@Variable"]    = { fg = palette.base05 },
    ["Identifier"]   = { fg = palette.base09 },
    ["LineNr"]       = { fg = palette.base02 },
    ["CursorLineNr"] = { fg = palette.base08 },
    ["CursorLine"]   = { bg = palette.base01 },
    ["Visual"]       = { bg = palette.base01 },
    ["WinSeparator"] = { bg = palette.base00, fg = palette.base00 },
    ["StatusLine"]   = { bg = palette.base00 },
    ["StatusLineNC"] = { bg = palette.base00 },
    ["Comment"]      = { fg = palette.base03, italic = true },
    ["Title"]        = { fg = palette.base08 },
    ["Search"]       = { fg = palette.base02 },

    -- lsp
    ["DiagnosticSignError"]        = { fg = palette.base10 },
    ["DiagnosticVirtualTextError"] = { fg = palette.base10 },
    ["DiagnosticSignWarn"] 	   = { fg = palette.base14 },
    ["DiagnosticVirtualTextWarn"]  = { fg = palette.base14 },
    ["DiagnosticSignHint"] 	   = { fg = palette.base07 },
    ["DiagnosticVirtualTextHint"]  = { fg = palette.base07 },
    ["DiagnosticSignInfo"] 	   = { fg = palette.base13 },
    ["DiagnosticVirtualTextInfo"]  = { fg = palette.base13 },

    -- blink.cmp
    ["Pmenu"] 			= { bg = palette.base01 },
    ["BlinkCmpMenuSelection"]   = { bg = palette.base02 },
    ["BlinkCmpKind"] 		= { fg = palette.base09 },
    ["BlinkCmpKindFunction"]    = { fg = palette.base11 },
    ["BlinkCmpKindSnippet"]     = { fg = palette.base08 },

    -- neotree
    ["NeoTreeNormal"] 	       = { bg = palette.base01 },
    ["NeoTreeNormalNC"]        = { bg = palette.base01 },
    ["NeoTreeFloatBorder"]     = { fg = palette.base01 },
    ["NeoTreeFloatTitle"]      = { fg = palette.base01 },
    ["NeoTreeEndOfBuffer"]     = { fg = palette.base01 },
    ["NeoTreeFileStats"]       = { fg = palette.base09 },
    ["NeoTreeFileStatsHeader"] = { fg = palette.base08 },
    ["NeoTreeFileName"]        = { fg = palette.base05 },
    ["NeoTreeDirectoryIcon"]   = { fg = palette.base09 },
    ["NeoTreeDirectoryName"]   = { fg = palette.base08 },
    ["NeoTreeRootName"]        = { fg = palette.base08 },

    -- ibl
    ["IblIndent"]    = { fg = palette.base02 },
    ["IblScope"]     = { fg = palette.base02 },

    -- Telescope
    ["TelescopeSelection"]      = { bg = palette.base02 },
    ["TelescopeResultsBorder"]  = { fg = palette.base02 },
    ["TelescopeResultsTitle"]   = { fg = palette.base08 },
    ["TelescopePromptBorder"]   = { fg = palette.base02 },
    ["TelescopePromptTitle"]    = { fg = palette.base08 },
    ["TelescopePromptNormal"]   = { fg = palette.base09 },
    ["TelescopeSelectionCaret"] = { fg = palette.base08 },
    ["TelescopeResultsCount"]   = { bg = palette.base08 },
    ["TelescopePreviewTitle"]   = { fg = palette.base08 },
    ["TelescopePreviewBorder"]  = { fg = palette.base02 },

    -- lua
    ["@function.builtin.lua"] = { fg = palette.base09, bold = true },

    -- python
    ["@module.python"] 	 	 = { fg = palette.base14 },
    ["@type.python"] 		 = { fg = palette.base07, bold = true },
    ["@function.builtin.python"] = { fg = palette.base09, bold = true },
    ["@constructor.python"]      = { fg = palette.base09, bold = true },
    ["@constant.builtin.python"] = { fg = palette.base08 },
    ["@variable.builtin.python"] = { fg = palette.base14 },

    -- c
    ["@type.builtin.c"] = { fg = palette.base14 },
}

for field, value in pairs(highlights) do
    vim.api.nvim_set_hl(0, field, value)
end
