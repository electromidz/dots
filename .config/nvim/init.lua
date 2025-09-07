-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
-- UI tweaks (keep this)
vim.cmd([[
  highlight Normal guibg=NONE ctermbg=NONE
  highlight NormalNC guibg=NONE ctermbg=NONE
  highlight EndOfBuffer guibg=NONE ctermbg=NONE
]])

