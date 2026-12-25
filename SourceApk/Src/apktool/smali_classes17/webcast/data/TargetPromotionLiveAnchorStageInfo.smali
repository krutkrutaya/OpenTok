.class public final Lwebcast/data/TargetPromotionLiveAnchorStageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public basicStageProgressInfo:Lwebcast/data/TargetPromotionLiveAnchorStageProgressInfo;
    .annotation runtime LX/03EW;
        value = "basic_stage_progress_info"
    .end annotation
.end field

.field public currentGoLiveMins:J
    .annotation runtime LX/03EW;
        value = "current_go_live_mins"
    .end annotation
.end field

.field public extraBonusStageProgressList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "extra_bonus_stage_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TargetPromotionLiveAnchorStageProgressInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isStageStreakBonus:Z
    .annotation runtime LX/03EW;
        value = "is_stage_streak_bonus"
    .end annotation
.end field

.field public progressBarColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_bar_color"
    .end annotation
.end field

.field public recapTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recap_title"
    .end annotation
.end field

.field public stage:J
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public stageCompletedTime:J
    .annotation runtime LX/03EW;
        value = "stage_completed_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorStageInfo;->extraBonusStageProgressList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorStageInfo;->taskTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorStageInfo;->recapTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorStageInfo;->progressBarColor:Ljava/lang/String;

    return-void
.end method
