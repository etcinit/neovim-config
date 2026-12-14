local setup_scrollbar = function()
  local colors = require("tokyonight.colors").setup()

  -- nvim-scrollbar v2 configuration shape (see docs/migration.md upstream).
  require("scrollbar").setup({
    scrollbar = {
      thumb = {
        highlight = { bg = colors.bg_highlight },
      },
    },
    marks = {
      Search = { highlight = { fg = colors.orange } },
      Error = { highlight = { fg = colors.error } },
      Warn = { highlight = { fg = colors.warning } },
      Info = { highlight = { fg = colors.info } },
      Hint = { highlight = { fg = colors.hint } },
      Misc = { highlight = { fg = colors.purple } },
    },
  })
end

setup_scrollbar()
