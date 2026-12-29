-- add package
vim.pack.add({
  { src = "https://github.com/stevearc/oil.nvim" },
  { src = "https://github.com/echasnovski/mini.icons" },
  { src = "https://github.com/neovim/nvim-lspconfig" },
  { src = "https://github.com/nvim-lua/plenary.nvim" },
  { src = "https://github.com/nvim-tree/nvim-web-devicons" },
  { src = "https://github.com/nvchad/ui" },
  { src = "https://github.com/nvchad/base46" },
  { src = "https://github.com/saghen/blink.lib" },
  { src = "https://github.com/saghen/blink.cmp",              version = vim.version.range("*") },
  { src = "https://github.com/rafamadriz/friendly-snippets", },
  { src = "https://github.com/mason-org/mason-lspconfig.nvim" },
  { src = "https://github.com/mason-org/mason.nvim" },
  { src = "https://github.com/lewis6991/gitsigns.nvim" },
  { src = "https://github.com/nvim-telescope/telescope.nvim" },
  -- { src = "https://github.com/kylechui/nvim-surround" },
  -- { src = "https://github.com/windwp/nvim-autopairs" },
  -- { src = "https://github.com/stevearc/quicker.nvim" },
  -- { src = "https://github.com/nvchad/volt" },
  -- { src = "https://github.com/folke/lazy.nvim" },
  -- { src = "https://github.com/OXY2DEV/markview.nvim" },
})

-- plugin setup; order matters.
require("plugins.nvchad-ui")
require("plugins.blink")
require("plugins.mason")
require("plugins.mason-lspconfig")
require("plugins.nvim-lspconfig")
require("plugins.oil")
require("plugins.telescope")
require("plugins.gitsigns")
-- require("plugins.nvim-surround")
-- require("plugins.nvim-autopairs")
-- require("plugins.quicker")
-- require("plugins.markdown-preview")
