.class public final Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final avatarURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final emailSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email_source"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final mobileSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile_source"
    .end annotation
.end field

.field public final passwordVerificationAvailable:Z
    .annotation runtime LX/03EW;
        value = "password_verification_available"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;
    .annotation runtime LX/03EW;
        value = "popup_config"
    .end annotation
.end field

.field public final registeredPlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "register_platform"
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v2, ""

    new-instance v10, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v10, v1, v1, v0}, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->username:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->avatarURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->emailSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobile:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobileSource:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->platform:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->registeredPlatform:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->passwordVerificationAvailable:Z

    return-void
.end method
