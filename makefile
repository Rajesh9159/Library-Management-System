out: main.o book.o issue.o utils.o
	gcc main.o book.o issue.o utils.o -o out

main.o: main.c header.h
	gcc -c main.c

book.o: book.c header.h
	gcc -c book.c

issue.o: issue.c header.h
	gcc -c issue.c

utils.o: utils.c header.h
	gcc -c utils.c

clean:
	rm -f *.o out
