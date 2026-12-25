.class public final Ltikcast/api/wallet/tiktok/CreatorLeagueDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public breakthroughDetails:Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$BreakThroughDetails;
    .annotation runtime LX/03EW;
        value = "breakthrough_details"
    .end annotation
.end field

.field public maintainDetails:Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$MaintainDetails;
    .annotation runtime LX/03EW;
        value = "maintain_details"
    .end annotation
.end field

.field public nextRefreshTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_refresh_time"
    .end annotation
.end field

.field public settlementStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "settlement_status"
    .end annotation
.end field

.field public slrLeagueDetails:Ltikcast/api/wallet/tiktok/SLRLeagueDetails;
    .annotation runtime LX/03EW;
        value = "slr_league_details"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CreatorLeagueDetails;->nextRefreshTime:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CreatorLeagueDetails;->settlementStatus:Ljava/lang/String;

    return-void
.end method
