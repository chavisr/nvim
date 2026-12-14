-- v2
require('blink.cmp').setup({
  keymap = {
    preset = 'default',
    ['<A-k>'] = { 'select_prev', 'fallback' },
    ['<A-j>'] = { 'select_next', 'fallback' },
  },
  fuzzy = { implementation = "prefer_rust" },
  completion = {
    list = {
      selection = {
        preselect = false,
        auto_insert = true,
      },
    },
  },
})

-- v1
-- require('blink.cmp').setup({
--   keymap = {
--     preset = 'default',
--     ['<A-k>'] = { 'select_prev', 'fallback' },
--     ['<A-j>'] = { 'select_next', 'fallback' },
--   },
--   appearance = {
--     nerd_font_variant = 'mono',
--   },
--   completion = {
--     keyword = { range = "full" },
--     documentation = { auto_show = false },
--     list = { selection = { preselect = false, auto_insert = true } },
--   },
--   cmdline = {
--     keymap = { preset = 'inherit' },
--     completion = { menu = { auto_show = false } },
--   },
--   sources = {
--     default = { 'lsp', 'path', 'snippets', 'buffer' },
--   },
--   fuzzy = { implementation = "lua" },
--   signature = { enabled = true },
-- })
