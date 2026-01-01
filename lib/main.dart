import 'package:flutter/material.dart';
import 'package:hello_world/home.dart';

void main() {
  runApp(const MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Hello World",
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple,
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,

        //! To use default flutter icons
        leading: Icon(Icons.battery_5_bar_rounded),
        title: Column(
        
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  margin: EdgeInsets.all(10.0),
                  child: Center(

                    child: Text("Hello World"),
                    )),

                Container(
                  margin: EdgeInsets.all(10.0),
                  child: Center(
                    child: Text("Hello World 2"))),

                Container(
                  margin: EdgeInsets.all(10.0),
                  child: Center(
                    child: Text("Hello World 3"))),
              ],
            ),
          ],
        ),
        
      ),

      body: Center(
        child: Column(
          //? justify everything to the center
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.red,
                  ),
                  //height: double.infinity,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  child: Text("Container 1"),
                ),
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.blue,
                  ),
                  //height: 100.0,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  child: Text("Container 2"),
                ),

                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.green,
                  ),
                  //height: 100.0,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  child: Text("Container 3"),
                ),

                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.white,
                  ),
                  //height: double.infinity,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  //To use a image using URL
                  child: Image.network('https://picsum.photos/200',
                  fit: BoxFit.cover,
                  ),
                ),


                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.white,
                  ),
                  //height: double.infinity,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  //! To use a image using URL
                  child: Stack(
                    children: [
                      Image.asset(
                        'assets/images/hero.png',
                      fit: BoxFit.cover,
                      ),
                      Text("Graduate",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Colors.black12,
                        fontWeight:FontWeight.w600,
                      ),),
                    ],
                  ),
                ),


                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5.0),
                    color: Colors.blue,
                  ),
                  //height: 100.0,
                  width: 100.0,
                  padding: EdgeInsets.all(10.0),
                  margin: EdgeInsets.all(10.0),
                  child: HomePage(),
                ),


                


              ],
            ),
          ],
        ),
      
      ),

      
    );
  }
}
