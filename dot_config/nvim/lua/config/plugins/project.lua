return {
  {
    'DrKJeff16/project.nvim',
    cond = vim.fn.executable('fd') == 1 or vim.fn.executable('fdfind') == 1,
    dependencies = {},
    opts = {},
  }
}
