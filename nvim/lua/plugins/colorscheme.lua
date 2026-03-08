return {
  -- add gruvbox
  { "ellisonleao/gruvbox.nvim" },

  {
    "Shatur/neovim-ayu",
    lazy = false,
    config = function()
      require("ayu").setup({
        mirage = false, -- Set to true for mirage variant
        terminal = true,
      })
    end,
  },
  --
  {
    "loctvl842/monokai-pro.nvim",
    lazy = false,
    config = function()
      require("monokai-pro").setup({
        transparent_background = false,
        terminal_colors = true,
        devicons = true,
        filter = "pro", -- Options: pro, classic, octagon, machine, ristretto, spectrum
        styles = {
          comment = { italic = true },
          keyword = { italic = true },
          type = { italic = true },
        },
      })
    end,
  },

  {
    "polirritmico/monokai-nightasty.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      require("monokai-nightasty").setup({
        dark_style_background = "default", -- Options: default, dark, transparent
        light_style_background = "default",
        terminal_colors = true,
      })
    end,
  },

  -- Configure LazyVim to load gruvbox
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "gruvbox",
      -- colorscheme = "ayu-dark", -- Options: ayu-light, ayu-mirage, ayu-dark
    },
  },
}
