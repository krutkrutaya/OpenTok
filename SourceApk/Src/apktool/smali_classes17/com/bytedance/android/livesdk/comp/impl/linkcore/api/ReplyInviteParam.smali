.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizReplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public inviteOperator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "invite_operator"
    .end annotation
.end field

.field public invitee:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "invitee"
    .end annotation
.end field

.field public inviter:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "invitor"
    .end annotation
.end field

.field public replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->invitee:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->inviteOperator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->inviter:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->replyStatus:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ReplyInviteParam;->bizReplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    return-void
.end method
