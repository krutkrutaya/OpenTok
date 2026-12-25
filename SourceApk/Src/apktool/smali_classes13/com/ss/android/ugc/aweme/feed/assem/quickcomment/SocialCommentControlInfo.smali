.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public socialCommentExit:I
    .annotation runtime LX/03EW;
        value = "social_comment_exit"
    .end annotation
.end field

.field public socialCommentExitTimestamp:J
    .annotation runtime LX/03EW;
        value = "social_comment_exit_timestamp"
    .end annotation
.end field

.field public socialCommentNoClick:I
    .annotation runtime LX/03EW;
        value = "social_comment_no_click"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    return-void
.end method
