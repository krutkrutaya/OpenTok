.class public final Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public missionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mission_type"
    .end annotation
.end field

.field public percentage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "percentage"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;->missionType:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;->status:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;->percentage:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/SLRLeagueMissionDetails;->text:Ljava/lang/String;

    return-void
.end method
