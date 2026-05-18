-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
-- Remap Alt + hjkl for split navigation in Normal and Visual modes
-- vim.keymap.set('n', '<M-l>', '<C-w>h', { desc = "Window: Go left" })
-- vim.keymap.set("n", "<M-r>", "<C-w>j", { desc = "Window: Go down" })
-- vim.keymap.set("n", "<M-t>", "<C-w>k", { desc = "Window: Go up" })
-- vim.keymap.set("n", "<M-i>", "<C-w>l", { desc = "Window: Go right" })

vim.keymap.set("n", "<A-l>", "<C-w>h", { desc = "Move to left split" })
vim.keymap.set("n", "<A-r>", "<C-w>j", { desc = "Move to below split" })
vim.keymap.set("n", "<A-t>", "<C-w>k", { desc = "Move to above split" })
vim.keymap.set("n", "<A-i>", "<C-w>l", { desc = "Move to right split" })

-- Optional: Allow navigation in Insert mode without exiting
-- vim.keymap.set("i", "<M-l>", "<Esc><C-w>ha", { desc = "Window: Go left" })
-- vim.keymap.set("i", "<M-r>", "<Esc><C-w>ja", { desc = "Window: Go down" })
-- vim.keymap.set("i", "<M-t>", "<Esc><C-w>ka", { desc = "Window: Go up" })
-- vim.keymap.set("i", "<M-i>", "<Esc><C-w>la", { desc = "Window: Go right" })
