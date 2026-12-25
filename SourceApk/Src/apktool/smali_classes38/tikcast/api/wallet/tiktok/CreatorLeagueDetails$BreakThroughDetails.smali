.class public final Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$BreakThroughDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/CreatorLeagueDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BreakThroughDetails"
.end annotation


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public didBreakthrough:Z
    .annotation runtime LX/03EW;
        value = "did_breakthrough"
    .end annotation
.end field

.field public historicalHighestLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "historical_highest_league"
    .end annotation
.end field

.field public nextLeague:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_league"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$BreakThroughDetails;->historicalHighestLeague:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$BreakThroughDetails;->nextLeague:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/CreatorLeagueDetails$BreakThroughDetails;->description:Ljava/lang/String;

    return-void
.end method
