# Preview all emails at http://localhost:3000/rails/mailers/user_mailer_mailer
class UserMailerPreview < ActionMailer::Preview
    def welcome
        UserMailer.with(to: "test@example.com", name: "Dic").welcome
    end
end
