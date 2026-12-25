.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkLayerMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->listContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkListChangeContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviteeRTCInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_PermitApplyContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ReplyInviteContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_KickOutContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LeaveContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->allUsers:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lwebcast/im/_JoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupContent;)V

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitGroupContent:Lwebcast/im/PermitJoinGroupContent;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lwebcast/im/_PermitJoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/PermitJoinGroupContent;)V

    :cond_9
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelGroupContent:Lwebcast/im/CancelJoinGroupContent;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwebcast/im/_CancelJoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/CancelJoinGroupContent;)V

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveGroupContent:Lwebcast/im/LeaveJoinGroupContent;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lwebcast/im/_LeaveJoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/LeaveJoinGroupContent;)V

    :cond_b
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->p2pGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lwebcast/im/_P2PGroupChangeContent_ProtoDecoder;->LJ(Lwebcast/im/P2PGroupChangeContent;)V

    :cond_c
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->groupChangeContent:Lwebcast/im/GroupChangeContent;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lwebcast/im/GroupChangeContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V

    :cond_d
    iget-object v0, v1, Lwebcast/im/GroupChangeContent;->linkedUserUiPositions:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/im/GroupChangeContent;->linkedUserUiPositions:Ljava/util/List;

    :cond_e
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupDirectContent:Lwebcast/im/JoinGroupDirectContent;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lwebcast/im/_JoinGroupDirectContent_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupDirectContent;)V

    :cond_f
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinRoomDirectContent:Lwebcast/im/JoinRoomDirectContent;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lwebcast/im/_JoinRoomDirectContent_ProtoDecoder;->LJ(Lwebcast/im/JoinRoomDirectContent;)V

    :cond_10
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/_MultiLiveContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;)V

    :cond_11
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lwebcast/im/_CohostContent_ProtoDecoder;->LJ(Lwebcast/im/CohostContent;)V

    :cond_12
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    const/16 v0, 0x64

    if-eq v3, v0, :cond_2

    const/16 v0, 0x96

    if-eq v3, v0, :cond_1

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lwebcast/im/_JoinRoomDirectContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinRoomDirectContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinRoomDirectContent:Lwebcast/im/JoinRoomDirectContent;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lwebcast/im/_JoinGroupDirectContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupDirectContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupDirectContent:Lwebcast/im/JoinGroupDirectContent;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lwebcast/im/_GroupChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/GroupChangeContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->groupChangeContent:Lwebcast/im/GroupChangeContent;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lwebcast/im/_P2PGroupChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/P2PGroupChangeContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->p2pGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lwebcast/im/_LeaveJoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/LeaveJoinGroupContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveGroupContent:Lwebcast/im/LeaveJoinGroupContent;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lwebcast/im/_CancelJoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/CancelJoinGroupContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelGroupContent:Lwebcast/im/CancelJoinGroupContent;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lwebcast/im/_PermitJoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/PermitJoinGroupContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitGroupContent:Lwebcast/im/PermitJoinGroupContent;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lwebcast/im/_JoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_JoinDirectContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_FinishChannelContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->finishContent:Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LeaveContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_CancelInviteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_CancelApplyContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_KickOutContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ReplyInviteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_PermitApplyContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ApplyContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->applyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_InviteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkListChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->listContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->waitCrossData:Z

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->linkerMode:I

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->version:J

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->rtcRoomId:J

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->centerizedIdc:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->source:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->scene:I

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->messageType:I

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/_BusinessContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lwebcast/im/_LinkEnvelopeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/LinkEnvelopeContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->linkEnvelopeContent:Lwebcast/im/LinkEnvelopeContent;

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_CreateChannelContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->createChannelContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
