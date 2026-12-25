.class public final Lwebcast/api/activity_advertising/DisplayReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isEqualPrizePool:Z
    .annotation runtime LX/03EW;
        value = "is_equal_prize_pool"
    .end annotation
.end field

.field public rewardCountPerPerson:J
    .annotation runtime LX/03EW;
        value = "reward_count_per_person"
    .end annotation
.end field

.field public rewardIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_icon_url"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/activity_advertising/DisplayReward;->rewardIconUrl:Ljava/lang/String;

    return-void
.end method
