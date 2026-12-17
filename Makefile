TARGET = USTC_Graph_Theory_Notes.pdf
MAIN   = main.tex

.PHONY: all clean view

all: $(TARGET)

$(TARGET): $(MAIN) preamble.tex frontmatter/*.tex chapters/*.tex appendix/*.tex
	latexmk -xelatex -interaction=nonstopmode -halt-on-error -file-line-error $(MAIN)
	cp main.pdf $(TARGET)

clean:
	latexmk -C
	rm -f *.aux *.log *.out *.toc *.xdv *.fls *.fdb_latexmk *.synctex.gz
