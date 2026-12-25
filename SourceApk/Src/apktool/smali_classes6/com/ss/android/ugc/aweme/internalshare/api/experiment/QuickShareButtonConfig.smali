.class public final Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableLikeTrigger:I
    .annotation runtime LX/03EW;
        value = "enable_like_trigger"
    .end annotation
.end field

.field public final enableLoopTrigger:I
    .annotation runtime LX/03EW;
        value = "enable_loop_trigger"
    .end annotation
.end field

.field public final enablePlayTimeTrigger:I
    .annotation runtime LX/03EW;
        value = "enable_playtime_trigger"
    .end annotation
.end field

.field public final enableRepostTrigger:I
    .annotation runtime LX/03EW;
        value = "enable_repost_trigger"
    .end annotation
.end field

.field public final playLoopTrigger:I
    .annotation runtime LX/03EW;
        value = "play_loop_trigger"
    .end annotation
.end field

.field public final playTimeTrigger:I
    .annotation runtime LX/03EW;
        value = "play_time_trigger"
    .end annotation
.end field

.field public final repostTriggerDelay:J
    .annotation runtime LX/03EW;
        value = "repost_trigger_delay"
    .end annotation
.end field

.field public final reverseExternalShare:I
    .annotation runtime LX/03EW;
        value = "reverse_external_share"
    .end annotation
.end field

.field public final reverseInternalShare:I
    .annotation runtime LX/03EW;
        value = "reverse_internal_share"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x3e80

    const-wide/16 v9, 0x1f4

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;-><init>(IIIIIIIIJ)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->enableLikeTrigger:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->enableLoopTrigger:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->enablePlayTimeTrigger:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->playLoopTrigger:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->playTimeTrigger:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->reverseExternalShare:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->reverseInternalShare:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->enableRepostTrigger:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/QuickShareButtonConfig;->repostTriggerDelay:J

    return-void
.end method
