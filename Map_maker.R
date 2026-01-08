library(rgbif)

map_fetch()
occ_search(scientificName = "Aesculus hippocastanum")
taxonKey <- name_backbone("Aesculus hippocastanum")$usageKey
occ_search(taxonKey = taxonKey)

map_fetch(taxonKey=3189815L, z=3,x=7:9,y=0:2,base_style="gbif-light",style="green.point", bin = "square", squareSize = 16)
