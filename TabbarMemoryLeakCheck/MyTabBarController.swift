import UIKit

class MyTabBarController: UITabBarController {

  override func viewDidLoad() {
    super.viewDidLoad()
    
    self.mode = .tabSidebar
    
    var allTabs:[UITab] = []
    
    let mainTab = UITab(title: "Dashboard",
                        image: UIImage(systemName: "chart.pie"),
                   identifier: "dashboard",
       viewControllerProvider: { _ in
                                 return UINavigationController(rootViewController: DashboardViewController())
                               })
    allTabs.append(mainTab)

    setTabs(allTabs, animated: false)
  }
}
