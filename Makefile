CC = gcc
CFlags = -Wall -std=c99
TARGET = program
OBJS = main.o mathutils.OBJS

$(TARGET): $(OBJS)
$(CC) $(CFALGS) $(OBJS) -o $(TARGET).exe

main.o: main.c mathutils.h
	$(CC) $(CFLAGS) -c main.c

mathutils.o: mathutils.c mathutils.h
		$(CC) $(CFLAGS) -c mathutils.c

clean:
	del $(OBJS) $(Target).exe

run:
	$(TARGET).exe