.class public final Lwebcast/data/LiveVideoClipCampaignVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public anchorIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id_str"
    .end annotation
.end field

.field public anchorReportStatus:I
    .annotation runtime LX/03EW;
        value = "anchor_report_status"
    .end annotation
.end field

.field public clipperAppealReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_appeal_reason"
    .end annotation
.end field

.field public clipperAppealStatus:I
    .annotation runtime LX/03EW;
        value = "clipper_appeal_status"
    .end annotation
.end field

.field public clipperUserId:J
    .annotation runtime LX/03EW;
        value = "clipper_user_id"
    .end annotation
.end field

.field public clipperUserIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_user_id_str"
    .end annotation
.end field

.field public clipperUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_user_name"
    .end annotation
.end field

.field public contributeTime:J
    .annotation runtime LX/03EW;
        value = "contribute_time"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public hasFollowed:Z
    .annotation runtime LX/03EW;
        value = "has_followed"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id_str"
    .end annotation
.end field

.field public rejectReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reject_reason"
    .end annotation
.end field

.field public reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id_str"
    .end annotation
.end field

.field public traffic:Lwebcast/data/LiveVideoClipCampaignVideo$Traffic;
    .annotation runtime LX/03EW;
        value = "traffic"
    .end annotation
.end field

.field public videoName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_name"
    .end annotation
.end field

.field public videoPlayUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_play_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->clipperUserIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->clipperUserName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->itemIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->videoName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->taskIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->anchorIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->videoPlayUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->rejectReason:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo;->clipperAppealReason:Ljava/lang/String;

    return-void
.end method
