//
//  ContentView.swift
//  swiftUIimage
//
//  Created by Rumeysa Başormancı on 31.07.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
//        Image("aybus")
//            .resizable() //görseli ekrana sığdırır.
//            .scaledToFit()//frame'e göre şekil alır
//            .frame(width: 300,height: 400)
////            .clipShape(Circle())//çerçevenin şeklini değiştirmek için kullanılır.
////            .clipShape(RoundedRectangle(cornerRadius: 40)) //cornerRadius'u RoundedRectangle'ın özelliği olarak kullandık.
////            .cornerRadius(20)//köşeleri ovalleştirmek için kullanılır.
        
        AsyncImage(url: URL(string: "https://gadgetforentertainment.com/cdn/shop/collections/bloom1.png?v=1738755382")) {image in
            image
                .image?
                .resizable()//bu kod bloğunun içinde vermek zorundayız
      //          .frame(width:400,height: 400) //bu kod bloğunun içinde olma zorunluluğu yok
                .scaledToFit()
                .clipShape(Circle())
        } //{image in image} = image tipindekini image kod bloğunda çalıştır demek için kullanıyorum
        .frame(width:400,height: 400) //bu kod bloğunun içinde olma zorunluluğu yok
        
        
        
          
            
            
    
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
