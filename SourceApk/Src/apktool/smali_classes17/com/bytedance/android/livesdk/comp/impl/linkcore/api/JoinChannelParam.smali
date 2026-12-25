.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizJoinChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public operater:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;JLcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;JLcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;->channelId:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;->operater:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/JoinChannelParam;->bizJoinChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    return-void
.end method
