.class public final Lwebcast/data/TargetPromotionLiveAnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentStage:J
    .annotation runtime LX/03EW;
        value = "current_stage"
    .end annotation
.end field

.field public eventExpireLeftTime:J
    .annotation runtime LX/03EW;
        value = "event_expire_left_time"
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public isEventExpired:Z
    .annotation runtime LX/03EW;
        value = "is_event_expired"
    .end annotation
.end field

.field public joinTime:J
    .annotation runtime LX/03EW;
        value = "join_time"
    .end annotation
.end field

.field public stageInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stage_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TargetPromotionLiveAnchorStageInfo;",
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

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorInfo;->stageInfoList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorInfo;->eventName:Ljava/lang/String;

    return-void
.end method
