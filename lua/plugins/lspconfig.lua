return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      bashls = {},
      lemminx = {},
      lua_ls = {
        settings = {
          Lua = {
            diagnostics = {
              globals = {
                "describe",
                "it",
                "before_each",
                "after_each",
                "pending",
              },
            },
          },
        },
      },
    },
  },
}
