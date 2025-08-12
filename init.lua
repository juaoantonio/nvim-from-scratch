
vim.keymap.set("n", "<leader>p", function()
  vim.cmd("set paste")
  vim.cmd('normal! "+p')
  vim.cmd("set nopaste")
  vim.cmd("silent! %s/\\r//g")
end, { desc = "Paste do clipboard limpando ^M" })

require("vim-options")
require("config.lazy")

