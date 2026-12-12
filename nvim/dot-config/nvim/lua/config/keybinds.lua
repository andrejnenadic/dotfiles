-- diagnostics
vim.keymap.set("n", "<leader>e", vim.diagnostic.open_float)
vim.keymap.set("n", "[d", vim.diagnostic.goto_prev)
vim.keymap.set("n", "]d", vim.diagnostic.goto_next)

-- terminal
vim.keymap.set("n", "<leader>t", "<cmd>term<CR>", { desc = "Open terminal" })
vim.keymap.set("t", "<Esc>", [[<C-\><C-n>]], { desc = "Exit terminal mode" })

-- tabs
vim.keymap.set("n", "<leader>n", "<cmd>tabnew<CR>", { desc = "New tab" })
vim.keymap.set("n", "<leader>q", "<cmd>tabclose<CR>", { desc = "Close tab" })

-- splits
vim.keymap.set("n", "<leader>h", "<cmd>split<CR>", { desc = "New horizontal split" })
vim.keymap.set("n", "<leader>v", "<cmd>vsplit<CR>", { desc = "New vertical split" })
vim.keymap.set("n", "<leader>h", "<cmd>split<CR>", { desc = "New horizontal split" })
