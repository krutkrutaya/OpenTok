.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public lastShowTimestamp:J
    .annotation runtime LX/03EW;
        value = "social_commnet_last_show_timestamp"
    .end annotation
.end field

.field public socialCommentAppearTimestamp:J
    .annotation runtime LX/03EW;
        value = "social_comment_appear_timestamp"
    .end annotation
.end field

.field public socialCommentDailyAppearTimes:I
    .annotation runtime LX/03EW;
        value = "social_comment_daily_appear_times"
    .end annotation
.end field

.field public socialCommentDailyFirstAppearTimestamp:J
    .annotation runtime LX/03EW;
        value = "social_comment_daily_first_appear_timestamp"
    .end annotation
.end field

.field public socialCommentExitCount:I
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

.field public socialCommentUnclickedAwemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "social_comment_unclicked_aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v1

    move v6, v3

    move-wide v7, v1

    move v9, v3

    move-wide v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;-><init>(JIJIJILjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(JIJIJILjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJIJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentDailyFirstAppearTimestamp:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentDailyAppearTimes:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentAppearTimestamp:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentNoClick:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentExitTimestamp:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentExitCount:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentUnclickedAwemeList:Ljava/util/List;

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->lastShowTimestamp:J

    return-void
.end method
