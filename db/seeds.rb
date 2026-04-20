Product.delete_all
# . . .
product = Product.create(title: 'Rails Scales!',
  description:
    %(<p>
      <em>Practical Techniques for Performance and Growth</em>
      Rails doesn’t scale. So say the naysayers. They’re wrong. Ruby on Rails runs some of the biggest sites in the world, impacting the lives of millions of users while efficiently crunching petabytes of data. This book reveals how they do it, and how you can apply the same techniques to your applications. Optimize everything necessary to make an application function at scale: monitoring, product design, Ruby code, software architecture, database access, caching, and more. Even if your app may never have millions of users, you reduce the costs of hosting and maintaining it.
      </p>),
  price: 30.95)
product.image.attach(io: File.open(Rails.root.join('db', 'images', 'cprpo.jpg')), filename: 'cprpo.jpg')
product.save!

product = Product.create(title: 'Ruby on Rails Tutorial',
  description:
    %(<p>
      <em>Learn Web Development with Rails</em>
      A comprehensive guide to web development using Ruby on Rails. This book takes you from beginner to advanced, covering everything you need to know about building modern web applications with Rails. Learn best practices, security, testing, deployment, and much more to become a professional Rails developer.
      </p>),
  price: 45.99)
product.image.attach(io: File.open(Rails.root.join('db', 'images', 'cprpo.jpg')), filename: 'cprpo.jpg')
product.save!