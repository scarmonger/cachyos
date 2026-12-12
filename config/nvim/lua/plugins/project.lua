return {
  "DrKJeff16/project.nvim",
  opts = {
    -- your options here
  },
  config = function(_, opts)
    require("project").setup(opts)
  end,
}
