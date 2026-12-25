.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECSearchMallBubbleConfigModel"
.end annotation


# instance fields
.field public final enableAfterFeedVideoBubble:Z
    .annotation runtime LX/03EW;
        value = "enable_after_feed_video_bubble"
    .end annotation
.end field

.field public final enableAfterFeedVideoBubbleAvoidBanner:Z
    .annotation runtime LX/03EW;
        value = "enable_after_feed_video_bubble_avoid_banner"
    .end annotation
.end field

.field public final enableAfterFeedVideoBubbleAvoidComment:Z
    .annotation runtime LX/03EW;
        value = "enable_after_feed_video_bubble_avoid_comment"
    .end annotation
.end field

.field public final enableAfterFeedVideoBubbleIsEcomIntent:Z
    .annotation runtime LX/03EW;
        value = "enable_after_feed_video_bubble_is_ecom_intent"
    .end annotation
.end field

.field public final enableAfterGeneralSearchBubble:Z
    .annotation runtime LX/03EW;
        value = "enable_after_general_search_bubble"
    .end annotation
.end field

.field public final feedVideoTriggerThreshold:J
    .annotation runtime LX/03EW;
        value = "feed_video_trigger_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;-><init>(ZZJZZZ)V

    return-void
.end method

.method public constructor <init>(ZZJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterGeneralSearchBubble:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubble:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->feedVideoTriggerThreshold:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleIsEcomIntent:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleAvoidBanner:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleAvoidComment:Z

    return-void
.end method
