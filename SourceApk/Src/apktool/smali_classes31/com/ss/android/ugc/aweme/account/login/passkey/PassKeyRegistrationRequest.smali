.class public final Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final attestation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attestation"
    .end annotation
.end field

.field public final authenticatorSelection:Lcom/ss/android/ugc/aweme/account/login/passkey/AuthenticatorSelection;
    .annotation runtime LX/03EW;
        value = "authenticatorSelection"
    .end annotation
.end field

.field public final challenge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "challenge"
    .end annotation
.end field

.field public final excludeCredentials:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excludeCredentials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final pubKeyCredParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pubKeyCredParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final rp:Lcom/ss/android/ugc/aweme/account/login/passkey/RelyingParty;
    .annotation runtime LX/03EW;
        value = "rp"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/account/login/passkey/UserData;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public final userExists:Z
    .annotation runtime LX/03EW;
        value = "user_exists"
    .end annotation
.end field

.field public final webauthnTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "webauthn_ticket"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/passkey/RelyingParty;Lcom/ss/android/ugc/aweme/account/login/passkey/UserData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/AuthenticatorSelection;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/passkey/RelyingParty;Lcom/ss/android/ugc/aweme/account/login/passkey/UserData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/account/login/passkey/AuthenticatorSelection;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/RelyingParty;",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/UserData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/AuthenticatorSelection;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->challenge:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->rp:Lcom/ss/android/ugc/aweme/account/login/passkey/RelyingParty;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->user:Lcom/ss/android/ugc/aweme/account/login/passkey/UserData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->pubKeyCredParams:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->attestation:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->excludeCredentials:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->authenticatorSelection:Lcom/ss/android/ugc/aweme/account/login/passkey/AuthenticatorSelection;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->webauthnTicket:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/account/login/passkey/PassKeyRegistrationRequest;->userExists:Z

    return-void
.end method
