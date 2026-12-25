.class public final Ltikcast/api/anchor_tool/ListLeaderboardResp$ListLeaderboardData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/ListLeaderboardResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListLeaderboardData"
.end annotation


# instance fields
.field public cycleEndTime:J
    .annotation runtime LX/03EW;
        value = "cycle_end_time"
    .end annotation
.end field

.field public cycleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cycle_id"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/LeaderboardItem;",
            ">;"
        }
    .end annotation
.end field

.field public myDiamondGap:J
    .annotation runtime LX/03EW;
        value = "my_diamond_gap"
    .end annotation
.end field

.field public myItem:Ltikcast/api/anchor_tool/LeaderboardItem;
    .annotation runtime LX/03EW;
        value = "my_item"
    .end annotation
.end field

.field public myTargetRank:J
    .annotation runtime LX/03EW;
        value = "my_target_rank"
    .end annotation
.end field

.field public nextOffset:J
    .annotation runtime LX/03EW;
        value = "next_offset"
    .end annotation
.end field

.field public rewardTiers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_tiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/LeaderboardRewardTier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/ListLeaderboardResp$ListLeaderboardData;->items:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/ListLeaderboardResp$ListLeaderboardData;->cycleId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/ListLeaderboardResp$ListLeaderboardData;->rewardTiers:Ljava/util/List;

    return-void
.end method
