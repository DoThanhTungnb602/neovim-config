vim.opt.number = true                  -- Show line numbers
vim.opt.relativenumber = true          -- Show relative line numbers (useful for jumping lines)
vim.opt.undofile = true                -- Enable persistent undo (saves undo history to a file)
vim.opt.ignorecase = true              -- Ignore case in search patterns...
vim.opt.smartcase = true               -- ...unless the search contains uppercase letters
vim.opt.splitright = true              -- Vertical splits open to the right
vim.opt.splitbelow = true              -- Horizontal splits open below
vim.opt.scrolloff = 10                 -- Keep 10 lines visible above/below the cursor when scrolling
vim.opt.confirm = true                 -- Prompt to save changes before closing unsaved buffers
vim.opt.updatetime = 250               -- Faster update time for things like CursorHold (default is 4000ms)
vim.opt.timeoutlen = 300               -- Time (ms) to wait for a mapped sequence to complete
vim.opt.mouse = 'a'                    -- Enable mouse support in all modes
vim.opt.backup = false                 -- Don't create backup files
vim.opt.swapfile = false               -- Don't use swap files (useful if you don't want `.swp` clutter)
vim.opt.tabstop = 4                    -- Number of spaces a tab counts for
vim.opt.shiftwidth = 4                 -- Number of spaces used for each level of (auto)indent
vim.opt.signcolumn = "yes"             -- Always show the sign column (prevents text shifting)
vim.opt.wrap = false                   -- Disable line wrapping (horizontal scrolling instead)

-- Center cursor when moving up down
vim.keymap.set("n", "<C-u>", "<C-u>zz")
vim.keymap.set("n", "<C-d>", "<C-d>zz")

-- Center cursor when searching
vim.keymap.set("n", "n", "nzzzv")
vim.keymap.set("n", "N", "Nzzzv")

-- Disable Q keymap
vim.keymap.set("n", "Q", "<nop>")

-- Disable hightlight search
vim.keymap.set("n", "<esc>", ":nohlsearch<CR><esc>")
