" ========================================
" Harpoon Keymaps (requires Harpooner plugin)
" ========================================
" https://plugins.jetbrains.com/plugin/21796-harpooner

if exists('g:Harpooner')
    let g:WhichKeyDesc_harpoon_add = "<leader>H Harpoon File"
    nmap <leader>H <Action>(HarpoonerAddFile)

    let g:WhichKeyDesc_harpoon_menu = "<leader>h Harpoon Quick Menu"
    nmap <leader>h <Action>(HarpoonerToggleMenu)

    let g:WhichKeyDesc_harpoon_file_1 = "<leader>1 Harpoon to File 1"
    nmap <leader>1 <Action>(HarpoonerOpenFile0)

    let g:WhichKeyDesc_harpoon_file_2 = "<leader>2 Harpoon to File 2"
    nmap <leader>2 <Action>(HarpoonerOpenFile1)

    let g:WhichKeyDesc_harpoon_file_3 = "<leader>3 Harpoon to File 3"
    nmap <leader>3 <Action>(HarpoonerOpenFile2)

    let g:WhichKeyDesc_harpoon_file_4 = "<leader>4 Harpoon to File 4"
    nmap <leader>4 <Action>(HarpoonerOpenFile3)

    let g:WhichKeyDesc_harpoon_file_5 = "<leader>5 Harpoon to File 5"
    nmap <leader>5 <Action>(HarpoonerOpenFile4)
endif
