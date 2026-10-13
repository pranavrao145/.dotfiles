vim.g.vimtex_view_method = "zathura"

vim.g.vimtex_quickfix_enabled = false

vim.g.vimtex_compiler_latexmk = {
  options = {
    "-shell-escape",
    "-verbose",
    "-file-line-error",
    "-synctex=1",
    "-interaction=nonstopmode",
  },
}

vim.keymap.set("n", "<localleader>lc", ":VimtexClean!<CR>", { noremap = true })
vim.keymap.set(
  "n",
  "<localleader>lC",
  ":VimtexCompileOutput<CR>",
  { noremap = true }
)
