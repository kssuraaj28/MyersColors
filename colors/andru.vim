" Vim color file
" white on black

set background=dark
hi clear

if exists("syntax on")
  syntax reset
endif

let g:colors_name = "andru"

" GUI
hi Normal     guifg=White	guibg=#101040   ctermfg=White ctermbg=Black
hi Search     guifg=Black	guibg=Yellow	gui=bold term=bold ctermfg=White ctermbg=Black
hi Visual     guifg=#404040			gui=bold term=bold ctermfg=White ctermbg=Black
hi Cursor     guifg=Black	guibg=#80ff80	gui=bold term=bold ctermfg=White ctermbg=Black
hi Special    guifg=#ffddbb  ctermfg=Yellow ctermbg=Black
hi String     guifg=#ffffaa ctermfg=White ctermbg=Black
hi Comment    guifg=#ddffbb ctermfg=White ctermbg=Black
hi StatusLine guifg=#80dd80	guibg=black ctermfg=White ctermbg=Black
hi Type       guifg=#aaffff			gui=NONE ctermfg=White ctermbg=Black
hi Identifier guifg=#ffff99 ctermfg=White ctermbg=Black
hi Constant   guifg=White ctermfg=White ctermbg=Black
hi Statement  guifg=#bbbbff ctermfg=White ctermbg=Black
hi PreProc    guifg=#ffffbb ctermfg=White ctermbg=Black

" Console
hi Normal     ctermfg=White	ctermbg=Black
hi Search     ctermfg=Black	ctermbg=Yellow	cterm=NONE
hi Visual					                cterm=reverse
hi Cursor     ctermfg=Black	ctermbg=Green	cterm=bold
hi String     ctermfg=Brown
hi Special    ctermfg=Brown
hi Comment    ctermfg=Green
hi StatusLine ctermfg=Green	ctermbg=Black
hi Statement  ctermfg=Cyan			        cterm=NONE
hi Type	      ctermfg=Yellow				cterm=NONE
