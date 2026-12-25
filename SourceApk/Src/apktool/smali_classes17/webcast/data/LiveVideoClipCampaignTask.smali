.class public final Lwebcast/data/LiveVideoClipCampaignTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contributeEnded:Z
    .annotation runtime LX/03EW;
        value = "contribute_ended"
    .end annotation
.end field

.field public createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public creator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public minVideoDuration:J
    .annotation runtime LX/03EW;
        value = "min_video_duration"
    .end annotation
.end field

.field public referenceVideos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reference_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveVideoClipCampaignTask$ReferenceVideo;",
            ">;"
        }
    .end annotation
.end field

.field public rewardDetail:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reward_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveVideoClipCampaignTask$RewardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public signInEnded:Z
    .annotation runtime LX/03EW;
        value = "sign_in_ended"
    .end annotation
.end field

.field public signUpEndTime:J
    .annotation runtime LX/03EW;
        value = "sign_up_end_time"
    .end annotation
.end field

.field public signUpStartTime:J
    .annotation runtime LX/03EW;
        value = "sign_up_start_time"
    .end annotation
.end field

.field public taskHasSettlement:Z
    .annotation runtime LX/03EW;
        value = "task_has_settlement"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field

.field public taskSettlementTime:J
    .annotation runtime LX/03EW;
        value = "task_settlement_time"
    .end annotation
.end field

.field public videoContributeEndTime:J
    .annotation runtime LX/03EW;
        value = "video_contribute_end_time"
    .end annotation
.end field

.field public videoContributeStartTime:J
    .annotation runtime LX/03EW;
        value = "video_contribute_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask;->taskName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask;->creator:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask;->currency:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask;->referenceVideos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask;->rewardDetail:Ljava/util/List;

    return-void
.end method
