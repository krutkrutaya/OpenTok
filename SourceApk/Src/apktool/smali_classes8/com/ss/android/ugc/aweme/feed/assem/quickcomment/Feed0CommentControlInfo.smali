.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public feed0CommentAppearTimes:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_appear_times"
    .end annotation
.end field

.field public feed0CommentAppearTimestamp:J
    .annotation runtime LX/03EW;
        value = "feed_0_comment_appear_timestamp"
    .end annotation
.end field

.field public feed0CommentExit:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_exit"
    .end annotation
.end field

.field public feed0CommentExitTimestamp:J
    .annotation runtime LX/03EW;
        value = "feed_0_comment_exit_timestamp"
    .end annotation
.end field

.field public feed0CommentNoClick:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_no_click"
    .end annotation
.end field

.field public feed0CommentTriggerThreshold:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_trigger_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;-><init>(IJIJII)V

    return-void
.end method

.method public constructor <init>(IJIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimestamp:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentTriggerThreshold:I

    return-void
.end method
