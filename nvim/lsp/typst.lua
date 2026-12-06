--- @type vim.lsp.Config
return {
    cmd = { "tinymist" },
    filetypes = { "typst" },
    root_markers = { ".git" },
    settings = {
        formatterMode = "typstyle",
        formatterPrintWidth = 80,
        formatterProseWrap = true,
        semanticTokens = "disable",
        exportTarget = "bundle",
        typstExtraArgs = { "--features=html,bundle" }
    }
}
