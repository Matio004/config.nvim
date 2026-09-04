-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.relativenumber = false
vim.opt.foldenable = false
vim.opt.fillchars:append({ diff = "-" })

vim.opt.listchars = { tab = "» ", trail = "·", nbsp = "␣" }

vim.g.lazyvim_python_lsp = "ty"
vim.g.lazyvim_python_ruff = "ruff"

vim.opt.diffopt = {
  "internal",
  "filler",
  "closeoff",
  "hiddenoff",
  "indent-heuristic",
  "inline:char",
  "algorithm:histogram",
}
