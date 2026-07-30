import 'package:flutter/material.dart';

void main(){
  runApp(App());
}

class App extends StatefulWidget{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'TITULO',
      home: Scaffold(
        body: Text('hola'),
      ),
    );
  }
}
