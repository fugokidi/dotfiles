-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- disable netrw at the very start of our init.lua, because we use nvim-tree
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

vim.opt.wrap = true
vim.opt.autoindent = true -- copy indent from current line when starting a new line
vim.opt.expandtab = true

vim.g.maplocalleader = ","

vim.opt.showmatch = true -- Highlight matching parenthesis
vim.opt.swapfile = false -- Don't use swapfile

vim.opt.colorcolumn = "80"
