.class public final Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonGroupReArrange:I
    .annotation runtime LX/03EW;
        value = "button_group_rearrange"
    .end annotation
.end field

.field public final replyInfoStyle:I
    .annotation runtime LX/03EW;
        value = "reply_comment_info_style"
    .end annotation
.end field

.field public final sendBtnStyle:I
    .annotation runtime LX/03EW;
        value = "send_btn_style"
    .end annotation
.end field

.field public final showReplyUserAvatar:I
    .annotation runtime LX/03EW;
        value = "show_reply_user_avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;->showReplyUserAvatar:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;->buttonGroupReArrange:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;->sendBtnStyle:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ReplyCommentUIOptConfig;->replyInfoStyle:I

    return-void
.end method
