.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ApplyBizContent;
    .annotation runtime LX/03EW;
        value = "apply_biz_content"
    .end annotation
.end field

.field public inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;
    .annotation runtime LX/03EW;
        value = "invite_biz_content"
    .end annotation
.end field

.field public joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;
    .annotation runtime LX/03EW;
        value = "join_direct_biz_content"
    .end annotation
.end field

.field public joinRoomDirectBizContent:Lwebcast/im/JoinRoomDirectBizContent;
    .annotation runtime LX/03EW;
        value = "join_room_direct_biz_content"
    .end annotation
.end field

.field public kickOutBizContent:Lwebcast/im/KickOutBizContent;
    .annotation runtime LX/03EW;
        value = "kick_out_biz_content"
    .end annotation
.end field

.field public permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;
    .annotation runtime LX/03EW;
        value = "permit_biz_content"
    .end annotation
.end field

.field public replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;
    .annotation runtime LX/03EW;
        value = "reply_biz_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ApplyBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;Lwebcast/im/KickOutBizContent;Lwebcast/im/JoinRoomDirectBizContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ApplyBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;Lwebcast/im/KickOutBizContent;Lwebcast/im/JoinRoomDirectBizContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->applyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ApplyBizContent;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->kickOutBizContent:Lwebcast/im/KickOutBizContent;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinRoomDirectBizContent:Lwebcast/im/JoinRoomDirectBizContent;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiLiveContent(applyIMContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->applyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ApplyBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteIMContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replyIMContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permitIMContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinDirectIMContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kickOutBizContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->kickOutBizContent:Lwebcast/im/KickOutBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinRoomDirectBizContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinRoomDirectBizContent:Lwebcast/im/JoinRoomDirectBizContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
