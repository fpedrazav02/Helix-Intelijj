" ====================================
"        IdeaVim — Helix Style
" ====================================
let mapleader = " "
set clipboard=unnamedplus
set showmode
set hlsearch
set which-key
set ideavimcursor=block
set insert=bar
set visual=underline
set ideavim.useEditorActions=true
set ideavim_use_editor_actions


"Plugins ------------------------------------------------------
Plug 'machakann/vim-highlightedyank'
Plug 'tpope/vim-commentary'
Plug 'preservim/nerdtree'
Plug 'tpope/vim-surround'
Plug 'justinmk/vim-sneak'


" Keymaps ------------------------------------------------------
nnoremap J 5j
nnoremap K 5k
nnoremap H ^
nnoremap L $
nnoremap U u
nnoremap <leader>nh :noh<CR>
nnoremap <leader>jk :w<CR>
nnoremap <leader>jq :q!<CR>
nnoremap gh ^
nnoremap gl $
vnoremap gh ^
vnoremap gl $
nnoremap % ggVG
nnoremap x V

" Surround mappings
noremap mi( vi(
nnoremap mi) vi(
nnoremap mi[ vi[
nnoremap mi] vi[
nnoremap mi{ vi{
nnoremap mi} vi{
nnoremap mi" vi"
nnoremap mi' vi'

nnoremap ma( va(
nnoremap ma) va(
nnoremap ma[ va[
nnoremap ma] va[
nnoremap ma{ va{
nnoremap ma} va{
nnoremap ma" va"
nnoremap ma' va'
