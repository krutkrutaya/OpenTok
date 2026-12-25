.class public final Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final piiType:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;
    .annotation runtime LX/03EW;
        value = "pii_type"
    .end annotation
.end field

.field public final piiValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pii_value"
    .end annotation
.end field

.field public final popupConfig:Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;
    .annotation runtime LX/03EW;
        value = "popup_config"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v6, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v6, v1, v1, v0}, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, p0

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->passportTicket:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiType:Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO$PiiType;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->piiValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->source:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/model/Block3pLogoutDetailDTO;->popupConfig:Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    return-void
.end method
