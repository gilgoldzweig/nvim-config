-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")
vim.pack.add({
  { src = "https://github.com/preservim/nerdtree.git" },
  { src = "https://github.com/mg979/vim-visual-multi" },
  { src = "https://github.com/b0o/schemastore.nvim" },
})
