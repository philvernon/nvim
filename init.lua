local yazi_start_dir = vim.env.YAZI_START_DIR
if yazi_start_dir and yazi_start_dir ~= "" then
	vim.api.nvim_set_current_dir(yazi_start_dir)
end

require("user.options")

require("user.plugins-lazy")
require("user.keymaps")
-- require("user.godot-setup")
require("extra")

require("user.lsp.lsp-mason")
require("user.lsp.config")
require("user.lsp.vue")
require("user.lsp.rust")
require("user.lsp.keymaps")
