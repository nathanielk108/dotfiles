return {
  {
    "ellisonleao/gruvbox.nvim",
    priority = 1000,
    config = true,
    opts = {
      transparent_mode = false,
    },
  },
  {
    "dzfrias/noir.nvim",
    priority = 1000,
    config = function()
      local colors = require("noir.colors")
      colors.bg = "#202020"
    end,
  },
  {
    "zenbones-theme/zenbones.nvim",
    dependencies = "rktjmp/lush.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      vim.g.zenbones = {
        darkness = 'warm',
      }
    end,
  },
  {
    "ficcdaf/ashen.nvim",
    lazy = false,
    priority = 1000,
    -- configuration is optional!
    opts = {
      -- your settings here
    },
  },
}
