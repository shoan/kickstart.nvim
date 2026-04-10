return {
  'nvim-treesitter/nvim-treesitter-context',
  event = { 'BufReadPost', 'BufNewFile' },
  -- event = 'LazyFile',
  opts = {
    mode = 'cursor',
    max_lines = 3,
  },
}
