.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bizEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_entrance"
    .end annotation
.end field

.field public final fromPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_page"
    .end annotation
.end field

.field public final registerScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "register_scene"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->bizEntrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->fromPage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->registerScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->riskInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBizEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->bizEntrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->fromPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegisterScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->registerScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;->riskInfo:Ljava/lang/String;

    return-object v0
.end method
