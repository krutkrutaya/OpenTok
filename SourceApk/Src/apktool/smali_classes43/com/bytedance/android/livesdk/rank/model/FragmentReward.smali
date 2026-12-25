.class public final Lcom/bytedance/android/livesdk/rank/model/FragmentReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public consumePeriod:J
    .annotation runtime LX/03EW;
        value = "consume_period"
    .end annotation
.end field

.field public consumeRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consume_region"
    .end annotation
.end field

.field public consumeTime:J
    .annotation runtime LX/03EW;
        value = "consume_time"
    .end annotation
.end field

.field public fromUserId:J
    .annotation runtime LX/03EW;
        value = "from_user_id"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public rewardPeriod:J
    .annotation runtime LX/03EW;
        value = "reward_period"
    .end annotation
.end field

.field public rewardRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_region"
    .end annotation
.end field

.field public rewardTime:J
    .annotation runtime LX/03EW;
        value = "reward_time"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/model/FragmentReward;->source:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/model/FragmentReward;->rewardRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/rank/model/FragmentReward;->consumeRegion:Ljava/lang/String;

    return-void
.end method
