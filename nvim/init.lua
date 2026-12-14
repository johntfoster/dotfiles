-- Minimal Neovim config.

-- vim-tmux-navigator: C-h/j/k/l move across nvim splits and tmux panes as one
-- grid. Pairs with the C-h/j/k/l bindings in ~/.dotfiles/tmux.conf.
-- vim.pack is Neovim's built-in plugin manager (0.12+); it clones on first start.
if vim.pack then
  vim.pack.add({ 'https://github.com/christoomey/vim-tmux-navigator' }, { confirm = false })
end
