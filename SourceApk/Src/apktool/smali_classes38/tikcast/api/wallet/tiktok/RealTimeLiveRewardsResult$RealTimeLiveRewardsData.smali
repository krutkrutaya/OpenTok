.class public final Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealTimeLiveRewardsData"
.end annotation


# instance fields
.field public amount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public beginnerMissions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "beginner_missions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/RewardMissionItem;",
            ">;"
        }
    .end annotation
.end field

.field public bonusTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bonus_tip"
    .end annotation
.end field

.field public cashUnlockTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cash_unlock_tip"
    .end annotation
.end field

.field public completedPerLiveMissions:Z
    .annotation runtime LX/03EW;
        value = "completed_per_live_missions"
    .end annotation
.end field

.field public contentQualityAdjustment:Ltikcast/api/wallet/tiktok/ContentQualityAdjustmentItem;
    .annotation runtime LX/03EW;
        value = "content_quality_adjustment"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public dataTimestamp:J
    .annotation runtime LX/03EW;
        value = "data_timestamp"
    .end annotation
.end field

.field public diamonds:J
    .annotation runtime LX/03EW;
        value = "diamonds"
    .end annotation
.end field

.field public inDiamondPerceptionAb:Z
    .annotation runtime LX/03EW;
        value = "in_diamond_perception_ab"
    .end annotation
.end field

.field public inSlrRevampAb:Z
    .annotation runtime LX/03EW;
        value = "in_slr_revamp_ab"
    .end annotation
.end field

.field public initialPhase:J
    .annotation runtime LX/03EW;
        value = "initial_phase"
    .end annotation
.end field

.field public liveMissionTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_mission_tip"
    .end annotation
.end field

.field public livePercentage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_percentage"
    .end annotation
.end field

.field public msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public phase:J
    .annotation runtime LX/03EW;
        value = "phase"
    .end annotation
.end field

.field public refreshInterval:J
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field

.field public rewardMissions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_missions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/RewardMissionItem;",
            ">;"
        }
    .end annotation
.end field

.field public showContentQualityAdjustment:Z
    .annotation runtime LX/03EW;
        value = "show_content_quality_adjustment"
    .end annotation
.end field

.field public showPenetrationUi:Z
    .annotation runtime LX/03EW;
        value = "show_penetration_ui"
    .end annotation
.end field

.field public websocketRefreshIntervalMs:J
    .annotation runtime LX/03EW;
        value = "websocket_refresh_interval_ms"
    .end annotation
.end field

.field public weekMissionTip:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "week_mission_tip"
    .end annotation
.end field

.field public weeklyBonusAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "weekly_bonus_amount"
    .end annotation
.end field

.field public weeklyBonusDiamonds:J
    .annotation runtime LX/03EW;
        value = "weekly_bonus_diamonds"
    .end annotation
.end field

.field public weeklyBonusPercentage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "weekly_bonus_percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->currency:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->amount:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->rewardMissions:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->bonusTip:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->weeklyBonusAmount:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->livePercentage:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->msgId:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->weeklyBonusPercentage:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->liveMissionTip:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->weekMissionTip:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->cashUnlockTip:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/RealTimeLiveRewardsResult$RealTimeLiveRewardsData;->beginnerMissions:Ljava/util/List;

    return-void
.end method
