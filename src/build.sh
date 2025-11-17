#!/bin/bash
rm ./book.epub

# 1) Store mimetype uncompressed as the first file:
zip -X0 book.epub mimetype
# 2) Add everything else with compression
zip -rX9 book.epub META-INF OEBPS
