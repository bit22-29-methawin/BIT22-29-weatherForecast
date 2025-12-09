//
//  ContentView.swift
//  weatherForecast29
//
//  Created by USER922-29 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()

            VStack{
                VStack{
                    // การ์ดชลบุรี
                    Text("ชลบุรี , ประเทศไทย")
                        .font(.system(size: 30))
                    HStack(alignment:.top ){
                        Text("22")
                            .font(.system(size: 80))
                            .foregroundStyle(.white)
                        Text("องศา")
                    }
                    Image(systemName: "cloud.heavyrain.fill")
                        .font(.system(size: 140))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350,height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(19)
                .shadow(radius: 15)
                
                
                HStack{
                    VStack{
                        //  การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 30))
                            .foregroundStyle(.yellow)
                        HStack{
                            Text("สูงสุด:")
                            Text("70")
                            .bold()
                            
                        }
                        HStack{
                            Text("ต่ำสุด:")
                            Text("50")
                            .bold()
                        }
                        
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .foregroundStyle(.white)
                    .cornerRadius(15)
                    .shadow(radius: 15)

                    
                    VStack{
                        // การ์ดวันอังคาร
                        Text("อ.")
                        Image(systemName: "cloud.drizzle.fill")
                            .font(.system(size: 30))
                        .foregroundStyle(.blue)
                        HStack{
                            Text("สูงสุด:")
                            Text("70")
                                .bold()
                        }
                        HStack{
                            Text("ต่ำสุด:")
                            Text("50")
                                .bold()
                        }
                    
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                    .shadow(radius: 15)
                    
                }
                .padding()
                
                HStack{
                    VStack{
                        Text("TUE")
                        Image(systemName: "wind")
                        Text("74")
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName: "sun.max")
                        Text("74")
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName:"snowflake")
                        Text("74")
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName: "cloud.heavyrain")
                        Text("74")
                    }
                    .padding()
                    
                    
                }
                .padding()
                .frame(width: 360)
                .background(.red.gradient)
                .cornerRadius(15)
                .shadow(radius: 15)
                .foregroundStyle(.white)
                .bold()
                
            }
        }
    }
}

#Preview {
    ContentView()
}
