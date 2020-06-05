
PNG  = web-sync-engine.png
# PNG += 

.PHONY: all
all: $(PNG)

%.png: %.dot
	dot -Tpng -o $@ $<
