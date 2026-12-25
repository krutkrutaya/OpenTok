.class public final Ltikcast/api/anchor_tool/RewardFeedItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public diamondAmount:J
    .annotation runtime LX/03EW;
        value = "diamond_amount"
    .end annotation
.end field

.field public milestoneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_id"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardFeedItem;->nickname:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardFeedItem;->avatarUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RewardFeedItem;->milestoneId:Ljava/lang/String;

    return-void
.end method
