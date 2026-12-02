NASM=           nasm

asm:
	@mkdir -p build
	@$(NASM) -f elf64 src/entry.lnasm64 -o build/entry.o

clean:
	@rm -rf build