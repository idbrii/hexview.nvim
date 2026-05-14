if vim.g.loaded_hexview then
	return
end
vim.g.loaded_hexview = true


--~ vim.api.nvim_create_user_command("Hex", function()
--~ 	local hexview = require("hexview")
--~ 	hexview.setup_layout()
--~ 	hexview.enable()
--~ end, {})

--~ vim.api.nvim_create_user_command("UnHex", function()
--~ 	require("hexview").disable()
--~ end, {})

vim.api.nvim_create_user_command("HexToggle", function()
	require("hexview").toggle()
end, {})

