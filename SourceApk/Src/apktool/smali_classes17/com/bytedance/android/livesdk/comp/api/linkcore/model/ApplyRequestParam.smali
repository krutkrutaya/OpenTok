.class public Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "applier"
    .end annotation
.end field

.field public bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "applier_pos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;Ljava/lang/Long;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->channelId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    return-void
.end method


# virtual methods
.method public final getApplicant()Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    return-object v0
.end method

.method public final getBizApplyParams()Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    return-object v0
.end method

.method public final getChannelId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->channelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCommon()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    return-object v0
.end method

.method public final getPosition()Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    return-object v0
.end method

.method public final setApplicant(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    return-void
.end method

.method public final setBizApplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    return-void
.end method

.method public final setChannelId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->channelId:Ljava/lang/Long;

    return-void
.end method

.method public final setCommon(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    return-void
.end method

.method public final setPosition(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyRequestParam;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    return-void
.end method
