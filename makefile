all: kassab output_program simple_program

kassab: kassab.c
	gcc kassab.c -o kassab

output_program: kassab1.c kassab2.c
	gcc kassab1.c kassab2.c -o output_program

simple_program: simple_program.c
	gcc simple_program.c -o simple_program

clean:
	rm -f process_creation output_program simple_program
