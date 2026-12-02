local gh = function(repo) return 'https://github.com/' .. repo end
vim.pack.add { gh 'OXY2DEV/markview.nvim' }
require('markview').setup()
