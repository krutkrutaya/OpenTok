.class public final Ltikcast/api/anchor_tool/LeaderboardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public earnedDiamond:J
    .annotation runtime LX/03EW;
        value = "earned_diamond"
    .end annotation
.end field

.field public expectedRankRewardDiamond:J
    .annotation runtime LX/03EW;
        value = "expected_rank_reward_diamond"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public rank:J
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/LeaderboardItem;->userId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/LeaderboardItem;->nickname:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/LeaderboardItem;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/LeaderboardItem;->uniqueId:Ljava/lang/String;

    return-void
.end method
