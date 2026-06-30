TEX = main

.PHONY: all pdf clean distclean

all: pdf

pdf:
	latexmk -pdf -interaction=nonstopmode -halt-on-error $(TEX).tex

clean:
	latexmk -c $(TEX).tex

distclean:
	latexmk -C $(TEX).tex
