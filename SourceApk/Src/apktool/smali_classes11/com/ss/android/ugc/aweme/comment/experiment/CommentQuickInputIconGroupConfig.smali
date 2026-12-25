.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableInFypFriends:I
    .annotation runtime LX/03EW;
        value = "fyp_quick_comment_friends_show_icons"
    .end annotation
.end field

.field public final enableInFypZeroCommentVideo:I
    .annotation runtime LX/03EW;
        value = "fyp_quick_comment_zero_comment_show_icons"
    .end annotation
.end field

.field public final enableInNotFriendOtherFeedPage:I
    .annotation runtime LX/03EW;
        value = "feed_bottom_comment_show_icons"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;->enableInFypFriends:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;->enableInFypZeroCommentVideo:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;->enableInNotFriendOtherFeedPage:I

    return-void
.end method
