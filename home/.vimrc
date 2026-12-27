" Minimal Vim configuration

" Vim's own defaults (syntax, filetypes, ...), skipped once a vimrc exists.
source $VIMRUNTIME/defaults.vim

set shortmess+=I               " Hide splash screen
set nomodeline                 " Don't let opened files change settings

" Essential settings
set number                     " Show line numbers
set mouse=a                    " Enable mouse
set autoindent                 " Keep the indentation of the line above
set expandtab                  " Use spaces instead of tabs
set tabstop=2                  " 2 spaces for tab
set shiftwidth=2               " 2 spaces for indentation
set ignorecase                 " Case insensitive search
set smartcase                  " Unless capital letters are used
set hlsearch                   " Highlight search results
set incsearch                  " Search as you type
set scrolloff=8                " Keep search results centered with context

" Leader key
let mapleader = ","

" Yank to the system clipboard where Vim supports it (macOS)
if has('clipboard')
  nnoremap y "+y
  vnoremap y "+y
  nnoremap yy "+yy
endif
