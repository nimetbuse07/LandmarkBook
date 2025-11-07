//
//  DetailsViewController.swift
//  LandmarkBook
//
//  Created by Nimet Atila on 7.11.2025.
//

import UIKit

class DetailsViewController: UIViewController {
    
    
    @IBOutlet weak var landmarkLabel: UILabel!
    
    @IBOutlet weak var imageView: UIImageView!
    
    var selectedLandmarkName = ""
    var selectedLandmarkImage = UIImage()
    
    override func viewDidLoad() {
        super.viewDidLoad()

        landmarkLabel.text = selectedLandmarkName
        imageView.image = selectedLandmarkImage
    }
    

}
