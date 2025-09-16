import 'package:flutter/material.dart';


enum Priority{
  urgent,
  low,
  normal
}


class ToDo{
  const ToDo(this.text, this.priority);
  final String text;
  final Priority priority;

}


class Keys extends StatefulWidget{
  const Keys({super.key});
  
  @override
  State<StatefulWidget> createState() {
    // TODO: implement createState
    throw _KeyState();
  }

  
}


class _KeyState extends State<Keys> {
  var _order = 'asc';
  final _todos = [
    const ToDo('Learn Flutter', Priority.urgent),
    const ToDo("Explore Other Courses", Priority.low),
    const ToDo("Learn Java", Priority.normal)
  ];

  List<ToDo> get _orderedToDos{
    final sortedToDos = List.of(_todos);
  }
  @override
  Widget build(BuildContext context) {
   return Scaffold(

   );
  }
  
}