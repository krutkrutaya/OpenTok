.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final commentInputOpenDelay:J
    .annotation runtime LX/03EW;
        value = "comment_input_open_delay"
    .end annotation
.end field

.field public final displayDelay:J
    .annotation runtime LX/03EW;
        value = "display_delay"
    .end annotation
.end field

.field public final displayExitDays:I
    .annotation runtime LX/03EW;
        value = "display_exit_days"
    .end annotation
.end field

.field public final displayNoClickDays:I
    .annotation runtime LX/03EW;
        value = "display_no_click_days"
    .end annotation
.end field

.field public final displayNoClickOneday:I
    .annotation runtime LX/03EW;
        value = "display_no_click_oneday"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final exitDelay:J
    .annotation runtime LX/03EW;
        value = "exit_delay"
    .end annotation
.end field

.field public final freqVersion:I
    .annotation runtime LX/03EW;
        value = "freq_version"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0xbb8

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/4 v12, 0x1

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;-><init>(ZIJJJIIII)V

    return-void
.end method

.method public constructor <init>(ZIJJJIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->style:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->displayDelay:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->exitDelay:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->commentInputOpenDelay:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->displayNoClickOneday:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->displayNoClickDays:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->displayExitDays:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/ab/LivePreviewCommentBoxConfig;->freqVersion:I

    return-void
.end method
