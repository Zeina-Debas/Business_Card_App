import 'package:flutter/material.dart';

void main() {
  runApp(BusinessApp());
}

class BusinessApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) { 
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 50, 89, 126), //0xff274460
        body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        mainAxisSize: MainAxisSize.max,
          children: [
          
          // Container(
          //   height: 180,
          //   width: 180,
          //   decoration: BoxDecoration(
          //     color: const Color.fromARGB(255, 134, 130, 119),
          //     borderRadius: BorderRadius.circular(100),
          //     border: Border.all(
          //       color: Colors.white,
          //       width: 1,
          //     ),
          //   ),
          //   child: ClipRRect(
          //     borderRadius: BorderRadius.circular(100),
          //     child: Image.asset(
          //     'images/WhatsApp Image 2026-04-23 at 2.50.49 PM.jpeg',
          //       fit: BoxFit.cover,
          //     ),
          //   ),
          // ),
            SizedBox(height: 10),

            CircleAvatar(
              radius: 80,
              backgroundColor: Color.fromARGB(255, 107, 107, 109),
              child: CircleAvatar(
                radius: 76,
                backgroundImage: AssetImage(
                  'images/WhatsApp Image 2026-04-23 at 2.50.49 PM.jpeg'
                  ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(.1),
              child: Text(
                'Zeina Debas',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,
                  fontFamily: 'Pacifico',
                ),
              ),
            ),

            Text(
              'FLUTTER DEVELOPER',
              style: TextStyle(
                color: const Color.fromARGB(255, 204, 201, 201),
                fontSize: 15,
                fontWeight: FontWeight.w700,//bold
              ),
            ),
          //  SizedBox(height: 20),

         Divider(
          color: Color.fromARGB(255, 204, 201, 201),
          thickness: 3,
          indent: 60,//left
          endIndent: 60,// from right
          height: 30,
          ),

        // Card(
        //   shape: RoundedRectangleBorder(
        //     borderRadius: BorderRadius.circular(8),
        //     ),
        //   margin: EdgeInsets.symmetric(horizontal: 16,vertical: 8),
        //   //vertical up down
        //   //horizontal left

        //   child: ListTile(
        //   //  contentPadding: EdgeInsets.symmetric(horizontal: 24),
        //   leading:  Icon(
        //     Icons.phone,
        //       size: 35,
        //       color: Color.fromARGB(255, 38, 69, 99),
        //       ),
        //       title: Text(
        //          '(+970)99920481',
        //          style: TextStyle(
        //           fontSize: 24,
        //          ),
        //       ),
        //   ),
        // ),

            Container(
              margin: EdgeInsets.symmetric(horizontal: 16,vertical:8 ),
              height: 65,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 246, 244, 244),
                borderRadius: BorderRadius.circular(8),
                boxShadow: [
                  BoxShadow(
                 color: const Color.fromARGB(255, 87, 82, 82),
                 blurRadius: 6,//نعومه الظل
                 offset: Offset(6, 6), //اتجاه الظل x/y
                ),]
              ),
              
              child: Row(
                //  mainAxisSize: MainAxisSize.min,
                children: [                
                  Padding(
                    padding: const EdgeInsets.only(left: 26),
                    child: Icon(
                      Icons.phone,
                      size: 35,
                      color: Color.fromARGB(255, 38, 69, 99),
                    ),
                  ),
                  
                  Padding(
                    padding: const EdgeInsets.all(20),
                    child: Text(
                      '(+970)99920481',
                     style: TextStyle(
                      fontSize: 24),
                     ),
                  ),
                  
                ],
              ),
            ),
        



              Padding(

              padding: EdgeInsets.symmetric(horizontal: 16,vertical: 8),

              child: Container(
                height: 65,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 246, 244, 244),
                  borderRadius: BorderRadius.circular(8),
                    boxShadow: [
                    BoxShadow(
                   color: const Color.fromARGB(255, 87, 82, 82),
                   blurRadius: 15,
                   offset: Offset(0, 6),
                  ),]
                ),
                child: Row(
                  //  mainAxisSize: MainAxisSize.min,
                  children: [
                  
                    Padding(
                      padding: const EdgeInsets.only(left: 26),
                      child: Icon(
                        Icons.mail,
                        size: 35,
                        color: Color.fromARGB(255, 38, 69, 99),
                      ),
                    ),
                  
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text('zeina.debas@gmail.com',
                       style: TextStyle(fontSize: 20),
                       ),
                    ),                                      
                  ],
                ),
              ),
            ),
            
          ],
        ),
      ),
    );
  }
}
