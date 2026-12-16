# StudentRecordSystem
These are a collection of programs which maintain student records and provide functionality. These programs do not store persistent data.

## Purpose:
The purpose of this program was to learn about commonly used data structures and how fast each operation is. Currently the data structures implemeted are: 
  - Array based approach
  - Binary Search Tree approach
  - Using Dynamic Memory instead of a stack array
  - Linked List based approach
 
## Compilation:
Build all four versions from the repository root (needs `gcc` or another C compiler; builds with `-O2 -Wall -Wextra`):

```sh
make            # builds Array_Based/arrayBased, BinarySearchTree/bst, Dynamic_Memory/DynamicMemoryBased, LINKED_LIST/linkedlist
./Array_Based/arrayBased
make clean
```

Each program asks for the class size, then first name, last name and score for each student. Names longer than 20 characters are truncated and the rest of the line is discarded. More information on each version is in its sub directory.
