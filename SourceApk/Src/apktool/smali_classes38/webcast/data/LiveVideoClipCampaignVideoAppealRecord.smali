.class public final Lwebcast/data/LiveVideoClipCampaignVideoAppealRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appealReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_reason"
    .end annotation
.end field

.field public appealStatus:I
    .annotation runtime LX/03EW;
        value = "appeal_status"
    .end annotation
.end field

.field public clipperUserId:J
    .annotation runtime LX/03EW;
        value = "clipper_user_id"
    .end annotation
.end field

.field public videoId:J
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideoAppealRecord;->appealReason:Ljava/lang/String;

    return-void
.end method
