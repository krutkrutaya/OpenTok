.class public final Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loginConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;
    .annotation runtime LX/03EW;
        value = "login"
    .end annotation
.end field

.field public final recoverAccountUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recover_account_url"
    .end annotation
.end field

.field public final signupConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;
    .annotation runtime LX/03EW;
        value = "signup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;-><init>(Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;->loginConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;->signupConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;->recoverAccountUrl:Ljava/lang/String;

    return-void
.end method
