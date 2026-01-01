import 'package:flutter/material.dart';

void main(){
   runApp(const HomePage());
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding:EdgeInsets.all(10.0),
      height: 150.0,
      child: 
      Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text("Home Page"),
            Icon(Icons.access_time_outlined,
            color: Colors.red,
            size: 40.5,
            fontWeight:FontWeight.w600,
            ),
          ],
        ),
      )
      
    );
  }
}