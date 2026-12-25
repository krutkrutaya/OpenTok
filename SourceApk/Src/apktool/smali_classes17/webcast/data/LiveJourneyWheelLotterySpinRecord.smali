.class public final Lwebcast/data/LiveJourneyWheelLotterySpinRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public rewardInfo:Lwebcast/data/LiveJourneyRewardInfo;
    .annotation runtime LX/03EW;
        value = "reward_info"
    .end annotation
.end field

.field public spinRecordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spin_record_id"
    .end annotation
.end field

.field public spinTime:J
    .annotation runtime LX/03EW;
        value = "spin_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveJourneyWheelLotterySpinRecord;->spinRecordId:Ljava/lang/String;

    return-void
.end method
