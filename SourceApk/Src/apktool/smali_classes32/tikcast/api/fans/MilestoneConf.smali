.class public final Ltikcast/api/fans/MilestoneConf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public celebrationTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "celebration_title"
    .end annotation
.end field

.field public emoteId:J
    .annotation runtime LX/03EW;
        value = "emote_id"
    .end annotation
.end field

.field public emoteUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emote_uri"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public progress:J
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public starCommentPrefill:Ltikcast/api/fans/CelebrationStarComment;
    .annotation runtime LX/03EW;
        value = "star_comment_prefill"
    .end annotation
.end field

.field public starCommentPrefillContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "star_comment_prefill_content"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public videoPostPrefill:Ltikcast/api/fans/CelebrationPost;
    .annotation runtime LX/03EW;
        value = "video_post_prefill"
    .end annotation
.end field

.field public videoPostPrefillContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_post_prefill_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->emoteUri:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->id:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->type:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->celebrationTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->starCommentPrefillContent:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/MilestoneConf;->videoPostPrefillContent:Ljava/lang/String;

    return-void
.end method
