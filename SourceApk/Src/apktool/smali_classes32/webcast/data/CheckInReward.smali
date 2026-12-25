.class public final Lwebcast/data/CheckInReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public historyIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "history_icon"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public propCardId:J
    .annotation runtime LX/03EW;
        value = "prop_card_id"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public thresholdDays:I
    .annotation runtime LX/03EW;
        value = "threshold_days"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public unlocked:Z
    .annotation runtime LX/03EW;
        value = "unlocked"
    .end annotation
.end field

.field public unlockedTimes:I
    .annotation runtime LX/03EW;
        value = "unlocked_times"
    .end annotation
.end field

.field public used:Z
    .annotation runtime LX/03EW;
        value = "used"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CheckInReward;->title:Ljava/lang/String;

    return-void
.end method
