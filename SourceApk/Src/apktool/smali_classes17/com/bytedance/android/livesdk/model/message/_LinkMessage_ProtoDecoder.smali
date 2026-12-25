.class public final Lcom/bytedance/android/livesdk/model/message/_LinkMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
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

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/_LinkerInviteContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->replyContent:Lcom/bytedance/android/livesdk/model/message/linker/reply_message/LinkerReplyContent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linker/reply_message/_LinkerReplyContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linker/reply_message/LinkerReplyContent;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->enterContent:Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linker/enter_message/_LinkerEnterContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->linkedListChangeContent:Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/LinkedListChangeContent;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/_LinkedListChangeContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/LinkedListChangeContent;)V

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->updateUserContent:Lcom/bytedance/android/livesdk/model/message/LinkerUpdateUserContent;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkerUpdateUserContent;->updateInfo:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkerUpdateUserContent;->updateInfo:Ljava/util/Map;

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->multiLiveUpdateUserSettingContent:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;->anchorLayoutSetting:Ltikcast/linkmic/common/AnchorLayoutSetting;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ltikcast/linkmic/common/_AnchorLayoutSetting_ProtoDecoder;->LJ(Ltikcast/linkmic/common/AnchorLayoutSetting;)V

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mListChangeContent:Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/_LinkerListChangeContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;)V

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->cohostListChangeContent:Lcom/bytedance/android/livesdk/model/message/CohostListChangeContent;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_CohostListChangeContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/CohostListChangeContent;)V

    :cond_9
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->userToastContent:Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_a
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 8

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_4

    const/16 v0, 0x65

    if-eq v4, v0, :cond_3

    const/16 v0, 0x66

    if-eq v4, v0, :cond_2

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->version:J

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->transferExtra:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->expireTimestamp:J

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CohostInviteStateNotifyContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CohostInviteStateNotifyContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->cohostInviteStateNotifyContent:Lcom/bytedance/android/livesdk/model/message/CohostInviteStateNotifyContent;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/_LinkerAcceptNoticeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->acceptNoticeContentMessage:Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_LinkerMediaChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CohostListChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CohostListChangeContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->cohostListChangeContent:Lcom/bytedance/android/livesdk/model/message/CohostListChangeContent;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/_LinkerListChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mListChangeContent:Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkerListChangeContent;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/mic_update/_LinkerMicIdxUpdateContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/mic_update/LinkerMicIdxUpdateContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->micIdxUpdateContent:Lcom/bytedance/android/livesdk/model/message/linker/mic_update/LinkerMicIdxUpdateContent;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUpdateUserSettingContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->multiLiveUpdateUserSettingContent:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUpdateUserSettingContent;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/_LinkerRandomMatchContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/mute_message/_LinkerMuteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/mute_message/LinkerMuteContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->muteContent:Lcom/bytedance/android/livesdk/model/message/linker/mute_message/LinkerMuteContent;

    goto :goto_0

    :pswitch_d
    new-instance v6, Lcom/bytedance/android/livesdk/model/message/LinkerWaitingListChangeContent;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/LinkerWaitingListChangeContent;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v4, v5}, LX/0Hat;->LJ(J)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->waitingListChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerWaitingListChangeContent;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_LinkerUpdateUserContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/LinkerUpdateUserContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->updateUserContent:Lcom/bytedance/android/livesdk/model/message/LinkerUpdateUserContent;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/_LinkedListChangeContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/LinkedListChangeContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->linkedListChangeContent:Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/LinkedListChangeContent;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/kick_out_message/_LinkerKickOutContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/kick_out_message/LinkerKickOutContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linker/kick_out_message/LinkerKickOutContent;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/cancel_message/_LinkerCancelContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/cancel_message/LinkerCancelContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->cancelContent:Lcom/bytedance/android/livesdk/model/message/linker/cancel_message/LinkerCancelContent;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/leave_message/_LinkerLeaveContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/leave_message/LinkerLeaveContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linker/leave_message/LinkerLeaveContent;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/enter_message/_LinkerEnterContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->enterContent:Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;

    goto/16 :goto_0

    :pswitch_14
    new-instance v6, Lcom/bytedance/android/livesdk/model/message/LinkerCloseContent;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/LinkerCloseContent;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    :goto_2
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v4, v5}, LX/0Hat;->LJ(J)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->closeContent:Lcom/bytedance/android/livesdk/model/message/LinkerCloseContent;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_LinkerCreateContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/LinkerCreateContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->createContent:Lcom/bytedance/android/livesdk/model/message/LinkerCreateContent;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/reply_message/_LinkerReplyContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/reply_message/LinkerReplyContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->replyContent:Lcom/bytedance/android/livesdk/model/message/linker/reply_message/LinkerReplyContent;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linker/invite_message/_LinkerInviteContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linker/invite_message/LinkerInviteContent;

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->channelId:J

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_LinkmicUserToastContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->userToastContent:Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_LinkerSysKickOutContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/LinkerSysKickOutContent;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->sysKickOutContent:Lcom/bytedance/android/livesdk/model/message/LinkerSysKickOutContent;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
