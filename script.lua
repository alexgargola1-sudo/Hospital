--[[
  ______  _______  .______              _______..___________.  ______   .______       _______ 
 /      ||       \ |   _  \            /       ||           | /  __  \  |   _  \     |   ____|
|  ,----'|  .--.  ||  |_)  |          |   (----``---|  |----`|  |  |  | |  |_)  |    |  |__   
|  |     |  |  |  ||      /            \   \        |  |     |  |  |  | |      /     |   __|  
|  `----.|  '--'  ||  |\  \----.   .----)   |       |  |     |  `--'  | |  |\  \----.|  |____ 
 \______||_______/ | _| `._____|   |_______/        |__|      \______/  | _| `._____||_______|

]]--

txd = engineLoadTXD ( "med.txd" ) --Coloque o nome do TXD
engineImportTXD ( txd, 5708 ) --Coloque o ID do objeto que você quer modificar
col = engineLoadCOL ( "med.col" ) --Coloque o nome do arquivo COL
engineReplaceCOL ( col, 5708 ) --Coloque o ID do objeto que você quer modificar
dff = engineLoadDFF ( "med.dff", 0 ) --Coloque o nome do DFF e não mexa nesse 0
engineReplaceModel ( dff, 5708,true ) --Coloque o ID do objeto que você quer modificar
engineSetModelLODDistance(5708, 300) --ID do objeto e a distância que ele irá carregar - distancia está como 300
setOcclusionsEnabled( false )