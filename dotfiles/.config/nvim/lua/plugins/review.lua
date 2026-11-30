return {
  "georgeguimaraes/review.nvim",
  version = "*",
  dependencies = {
    "esmuellert/codediff.nvim",
    "MunifTanjim/nui.nvim",
  },
  event = "VeryLazy",
  keys = {
    { "<leader>rr", "<cmd>Review<CR>", desc = "Review Working Tree" },
    { "<leader>rc", "<cmd>Review commits<CR>", desc = "Review Commits" },
    { "<leader>rb", "<cmd>Review branch<CR>", desc = "Review Branch" },
    { "<leader>rn", ":Review note<CR>", mode = { "n", "x" }, desc = "Add Review Note" },
    { "<leader>re", "<cmd>Review edit<CR>", desc = "Edit Review Comment" },
    { "<leader>rd", "<cmd>Review delete<CR>", desc = "Delete Review Comment" },
    { "<leader>rx", "<cmd>Review export<CR>", desc = "Export Review Comments" },
  },
  opts = {},
}
