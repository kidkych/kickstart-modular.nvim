local gh = function(repo) return 'https://github.com/' .. repo end
local map = vim.keymap.set

vim.g.tmux_navigator_no_mappings = 1

vim.pack.add { gh 'christoomey/vim-tmux-navigator' }

map('n', '<C-h>', '<cmd>TmuxNavigateLeft<cr>', { desc = 'switch to window left' })
map('n', '<C-j>', '<cmd>TmuxNavigateDown<cr>', { desc = 'switch to window down' })
map('n', '<C-k>', '<cmd>TmuxNavigateUp<cr>', { desc = 'switch to window up' })
map('n', '<C-l>', '<cmd>TmuxNavigateRight<cr>', { desc = 'switch to window right' })
