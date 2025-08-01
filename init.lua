require("core.lsp")
require("core.lazy")
require("options")
require("keymaps")
require("autocmds")

local horizon = require'lualine.themes.horizon'

require('lualine').setup({
	options = { theme  = horizon },
})
