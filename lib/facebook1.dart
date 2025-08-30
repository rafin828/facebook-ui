import 'package:flutter/material.dart';
import 'app.dart';
class facebook extends StatelessWidget {
  const facebook({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        centerTitle: true,

        backgroundColor: Colors.black,
        title: Text("daraz",
        style: TextStyle(
          color: Colors.orange,
          fontSize: 40,

        ),
        ),
      ),
      body: Container(
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.home,
              size:40,
                color: Colors.orange,
              ),
              Container(
                padding: EdgeInsets.symmetric(horizontal: 40, vertical: 20),

                child: Text("phone.....",
                style: TextStyle(
                  color: Colors.black,
                ),
                ),
decoration: BoxDecoration(
  color: Colors.orange,
  borderRadius: BorderRadius.circular(10),
  
),


              ),
ElevatedButton(
    onPressed: () {print("clicked");},
  child: Text("clickede,",
  style: TextStyle(
    color: Colors.orange,
  ),

  ),
  
),
            ],

          ),

        )

      ),



    );
  }
}
