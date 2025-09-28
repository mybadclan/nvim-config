local wk = require("which-key")

wk.add({
	{ "B", "^", desc = "Go to begin of line", mode = { "n", "v", "o" }, noremap = true },
	{ "W", "$", desc = "Go to end of line", mode = { "n", "v", "o" }, noremap = true },
})

wk.add({
	{ "<leader>p", "<CMD>pu<CR>", desc = "Paste below", mode = "n", icon = { icon = "", color = "azure" } },
	{ "<leader>P", "<CMD>pu!<CR>", desc = "Paste above", mode = "n", icon = { icon = "", color = "azure" } },
	{ "<leader>o", "o<Esc>", desc = "Open below", mode = "n", icon = { icon = "", color = "azure" } },
	{ "<leader>O", "O<Esc>", desc = "Open above", mode = "n", icon = { icon = "", color = "azure" } },
})

wk.add({
	{ "<leader>h", "<leader>h", group = "custom commands", icon = { icon = "", color = "azure" } },
	{
		"<leader>cD",
		"<CMD>lua LazyDocker.toggle()<CR>",
		desc = "Open Lazy Docker",
		icon = { icon = "󰡨", color = "blue" },
		mode = { "n", "t" },
	},
})
