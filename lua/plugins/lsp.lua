return {
	{
		"neovim/nvim-lspconfig",
		-- opts = {
		-- 	inlay_hints = {
		-- 		enabled = false,
		-- 	},
		-- },
		opts = function(_, opts)
			opts.inlay_hints.enabled = false
			opts.diagnostics.virtual_text = false
			opts.diagnostics.underline = true
		end,
	},
}
