.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final avatar_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public has_email:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_email"
    .end annotation
.end field

.field public has_mobile:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_mobile"
    .end annotation
.end field

.field public has_oauth:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_oauth"
    .end annotation
.end field

.field public has_pwd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_pwd"
    .end annotation
.end field

.field public final is_login:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_login"
    .end annotation
.end field

.field public final is_most_device:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_most_device"
    .end annotation
.end field

.field public final lastLoginMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_login_method"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final passkeyChallenge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passkey_challenge"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/account/login/twostep/RawJsonAsStringAdapter;
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_passport_ticket"
    .end annotation
.end field

.field public final platforms:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "oauth_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendLoginMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_login_method"
    .end annotation
.end field

.field public final safe:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "safe"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "username"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->avatar_url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->nickname:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->userName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->platforms:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->email:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->errorCode:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_email:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_mobile:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_oauth:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_pwd:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->is_most_device:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->mobile:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->token:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->is_login:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->safe:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->passportTicket:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->passkeyChallenge:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->recommendLoginMethod:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->lastLoginMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final is_login()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->is_login:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final is_most_device()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->is_most_device:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setHas_email(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_email:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHas_mobile(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_mobile:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHas_oauth(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_oauth:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHas_pwd(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->has_pwd:Ljava/lang/Boolean;

    return-void
.end method
