return {
  "akinsho/toggleterm.nvim",
  version = "*",
  opts = {
    direction = "float",
    open_mapping = [[<c-\>]],
    insert_mappings = true,
    terminal_mappings = true,
  },

  keys = {
    {
      "<leader>t1",
      "<cmd>1ToggleTerm<cr>",
      desc = "Terminal 1",
    },
    {
      "<leader>t2",
      "<cmd>2ToggleTerm<cr>",
      desc = "Terminal 2",
    },
    {
      "<leader>t3",
      "<cmd>3ToggleTerm<cr>",
      desc = "Terminal 3",
    },
  },
}
