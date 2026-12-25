.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizLeaveParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;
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

.field public leaveReason:I
    .annotation runtime LX/03EW;
        value = "leave_reason"
    .end annotation
.end field

.field public player:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;->player:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;->leaveReason:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LeaveChannelParam;->bizLeaveParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    return-void
.end method
