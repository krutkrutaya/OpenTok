.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isFullPositionPreApproved:Z
    .annotation runtime LX/03EW;
        value = "is_full_position_pre_approved"
    .end annotation
.end field

.field public isTurnOffInvitation:I
    .annotation runtime LX/03EW;
        value = "is_turn_off_invitation"
    .end annotation
.end field

.field public linkType:I
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public replyUserInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "reply_user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;-><init>(IILcom/bytedance/android/live/base/model/user/User;Z)V

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/android/live/base/model/user/User;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->linkType:I

    iput p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isTurnOffInvitation:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->replyUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isFullPositionPreApproved:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReplyBizContent(linkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->linkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTurnOffInvitation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isTurnOffInvitation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replyUserInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->replyUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullPositionPreApproved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isFullPositionPreApproved:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
