import 'package:flutter/material.dart';

class EdgeInsetsActivity extends StatelessWidget {
  const EdgeInsetsActivity({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white, 
      //Arrange the widget vertically in a column
      appBar: AppBar(
        title: const Text('Joves Activity 2'),
        backgroundColor: Colors.orange
      ),
      body: Column(
        children: [
          // 1. Same spacing in all sides
          Container(
            width: 110,
            height: 58,
            color: Colors.red,
            
            margin: EdgeInsets.all(30),

            child: const Center (
              child: Text(
                'EdgeInsets.all(30)',
                style: TextStyle(fontSize: 11),

              ),
            ),
          ),

          // 2. Equal spacing for opposite sides
          Container(
            width: double.infinity,
            height: 40,
            color: Colors.yellow,

            // Horizontal = left and right
            // Vertical = top and bottom
            margin: const EdgeInsets.symmetric(
              horizontal: 0,
              vertical: 10,
            ),

            child: const Center(
              child: Text(
                'EdgeInsets.symmetric(horizontal: 40 vertical: 10)',
                style: TextStyle(fontSize: 11),
                ),
            ),
            ),

            // 3. Set each side separately
            Container(
              width: double.infinity,
              height: 50,
              color: Colors.blue,

              margin: const EdgeInsets.only(
                left: 10,
                top: 20,
                right: 10,
                bottom: 20,
              ),

              child: const Center(
                child: Text(
                  'EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 11,      
                  ),
                ),

                 ),
              ),
             

                //4. Order: Left, Top, Right, Bottom
                Container( 
                  width: 198,
                  height: 70,
                  color: Colors.green,

                  margin: const EdgeInsets.fromLTRB(30, 20, 30, 40),

                  child: const Center (
                    child: Text(
                      'EdgeInsets.fromLTRB(10,20,30,40)',
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 11,

                      ),
                      ),
                    ),
                  ),

        ], //Childer
      ),
    );
  }
}
