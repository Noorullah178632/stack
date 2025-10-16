import 'dart:io';

class Stack {
  List items = [];
  //how to add data in the stack
  void push(int data) {
    items.add(data);
    print("$data is added  in the stack");
  }

  //how to remove data in the stack
  void pop() {
    if (items.isEmpty) {
      print("Stack is empty");
    } else {
      int removedValue = items.removeLast();
      print("$removedValue value had been removed");
    }
  }

  //to show the top element of the stack
  void peek() {
    if (items.isEmpty) {
      print("Stack is empty");
    } else {
      print("The top element of the stack is ${items.last}");
    }
  }

  //check for empty or not
  bool isEmpty() {
    return items.isEmpty;
  }

  //display the stack
  void display() {
    if (items.isEmpty) {
      print("Stack is empty");
    } else {
      List a = [];
      for (int i = items.length - 1; i >= 0; i--) {
        a.add(items[i]);
      }
      print("The Stack elements : $a");
    }
  }
}

void main() {
  Stack a = Stack();
  a.push(10);
  a.push(20);
  a.push(30);
  //a.pop();

  a.peek();
  print(a.isEmpty());
  a.display();
}
