return {
	{
		"folke/tokyonight.nvim",
		name = "tokyonight",
		priority = 1000,
		config = function()
			require("tokyonight").setup({
				style = "night",
				on_highlights = function(hl, c)
					hl.LineNr = { fg = c.dark5 }
					hl.CursorLineNr = { fg = c.orange, bold = true }
					hl.Cursor = { fg = c.bg, bg = c.orange }
					hl.lCursor = { fg = c.bg, bg = c.orange }
				end,
			})
			vim.cmd.colorscheme("tokyonight-night")
		end,
	},
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,
	},
	{
		"rose-pine/neovim",
		name = "rose-pine",
		priority = 1000,
	},
}
