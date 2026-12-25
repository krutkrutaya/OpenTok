.class public final LX/0Toq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(J)LX/0UmM;
    .locals 3

    const-wide/16 v1, 0x2711

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0UmM;->AnchorTrigger:LX/0UmM;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2712

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0UmM;->MSeqStart:LX/0UmM;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x2714

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0UmM;->CloseLiveRoom:LX/0UmM;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x2713

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0UmM;->AnchorMicInterrupt:LX/0UmM;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x271a

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0UmM;->LiveStreamError:LX/0UmM;

    return-object v0

    :cond_4
    const-wide/16 v1, 0x271b

    cmp-long v0, p0, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0UmM;->LiveStreamError:LX/0UmM;

    return-object v0

    :cond_5
    const-wide/16 v1, 0x2725

    cmp-long v0, p0, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0UmM;->PunishCenterIm:LX/0UmM;

    return-object v0

    :cond_6
    sget-object v0, LX/0UmM;->Unknown:LX/0UmM;

    return-object v0
.end method

.method public static final LIZIZ(I)LX/0UQv;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x2722

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    sget-object v0, LX/0UQv;->Unknown:LX/0UQv;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0UQv;->LeaveGroupWithCohostResume:LX/0UQv;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UQv;->LeaveGroupWithModeSwitch:LX/0UQv;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UQv;->LeaveGroupWithDetachView:LX/0UQv;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0UQv;->LeaveGroupWithMicRoomStart:LX/0UQv;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0UQv;->LeaveGroupWithPerceptionMessage:LX/0UQv;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UQv;->LeaveGroupWithUserClickDisconnect:LX/0UQv;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UQv;->ReplyReserveAcceptFailed:LX/0UQv;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0UQv;->InvitedVideoPanelTimeout:LX/0UQv;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0UQv;->AppliedVideoPanelTimeout:LX/0UQv;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0UQv;->InvitedAudioPanelTimeout:LX/0UQv;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0UQv;->AppliedAudioPanelTimeout:LX/0UQv;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0UQv;->InvitedVideoPanelClose:LX/0UQv;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0UQv;->AppliedVideoPanelClose:LX/0UQv;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0UQv;->InvitedAudioPanelClose:LX/0UQv;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0UQv;->AppliedAudioPanelClose:LX/0UQv;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0UQv;->RtcLost:LX/0UQv;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0UQv;->AnchorOffline:LX/0UQv;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0UQv;->RtcError:LX/0UQv;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0UQv;->PermitMessageTimeout:LX/0UQv;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0UQv;->JoinChannelError:LX/0UQv;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0UQv;->ReplyFailed:LX/0UQv;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0UQv;->OnlyOne:LX/0UQv;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0UQv;->PlayPipWindow:LX/0UQv;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0UQv;->AppWillTerminate:LX/0UQv;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0UQv;->GuestPauseTimeout:LX/0UQv;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0UQv;->MaximumGuestsReached:LX/0UQv;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0UQv;->OptimizeFirstEnterInList:LX/0UQv;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0UQv;->OnlyOneTapGoLive:LX/0UQv;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0UQv;->FeedbackV3:LX/0UQv;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0UQv;->LiveEnd:LX/0UQv;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0UQv;->ManageViewClickLeave:LX/0UQv;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0UQv;->ClickQuickLeaveBtn:LX/0UQv;

    return-object v0

    :cond_0
    sget-object v0, LX/0UQv;->GuestResetLinkmicStatus:LX/0UQv;

    return-object v0

    :cond_1
    sget-object v0, LX/0UQv;->Unknown:LX/0UQv;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x271b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2725
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x272f
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2739
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2760
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZJ(I)LX/1KOF;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1KOF;->Checked:LX/1KOF;

    return-object v0

    :cond_0
    sget-object v0, LX/1KOF;->Close:LX/1KOF;

    return-object v0

    :cond_1
    sget-object v0, LX/1KOF;->Open:LX/1KOF;

    return-object v0

    :cond_2
    sget-object v0, LX/1KOF;->Hide:LX/1KOF;

    return-object v0

    :cond_3
    sget-object v0, LX/1KOF;->NotChecked:LX/1KOF;

    return-object v0

    :cond_4
    sget-object v0, LX/1KOF;->Checked:LX/1KOF;

    return-object v0
.end method

.method public static final LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;
    .locals 3

    new-instance v2, LX/0Tor;

    iget v1, p0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0TnS;->EmptySlot:LX/0TnS;

    :goto_0
    iget-object v0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Tor;-><init>(LX/0TnS;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0TnS;->LiveUserId:LX/0TnS;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0TnS;->RtcStreamId:LX/0TnS;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0TnS;->RtcUserId:LX/0TnS;

    goto :goto_0
.end method

.method public static final LJ(LX/1KN3;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUserPoolFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUserPoolFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicUserPoolFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    :goto_0
    iget-wide v0, p0, LX/1KN3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setRoomId(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setUserId(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setChannelId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1KN3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1KN3;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setChannelOwnerLinkedTime(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setChannelOwnerJoinTime(Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/1KN3;->LJI:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setAudioMutedByChannel(Z)V

    iget-boolean v0, p0, LX/1KN3;->LJII:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setAudioSwitchOn(Z)V

    iget-boolean v0, p0, LX/1KN3;->LJIIIIZZ:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setVideoSwitchOn(Z)V

    iget-boolean v0, p0, LX/1KN3;->LJIIIZ:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setAudioOccupied(Z)V

    iget-wide v0, p0, LX/1KN3;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setOwnerUid(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setOwnerRoomId(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setOwnerChannelId(Ljava/lang/Long;)V

    iget-wide v0, p0, LX/1KN3;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setLinkedTimeNano(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1KN3;->LJIJJ:LX/0Pfj;

    sget-object v1, LX/0Txm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setLinkUserType(I)V

    iget-object v0, p0, LX/1KN3;->LJIIJ:LX/0Tpg;

    invoke-static {v0}, LX/0Toq;->LJFF(LX/0Tpg;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setOnLineUserState(I)V

    iget-object v0, p0, LX/1KN3;->LJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setGroupLinkMicId(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1KN3;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->setGroupChannelId(Ljava/lang/Long;)V

    return-object v3

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1KEF;->LIZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/0Tpg;)I
    .locals 2

    sget-object v1, LX/0Txm;->LJ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final LJI(LX/0Tor;)Ltikcast/linkmic/common/PosIdentity;
    .locals 2

    new-instance v1, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v1}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iget-object v0, p0, LX/0Tor;->LIZ:LX/0TnS;

    invoke-virtual {v0}, LX/0TnS;->intoInt()I

    move-result v0

    iput v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    iget-object v0, p0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    return-object v1
.end method

.method public static final LJII(LX/0PQZ;)Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;-><init>()V

    iget-object v0, p0, LX/0PQZ;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->originUrl:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->ePoc:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->eTag:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->finalUrl:Ljava/lang/String;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->userRegion:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LJ:LX/0RdS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Txm;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_OKHTTP_DISPATCH_FAILED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    :goto_0
    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->dispatchState:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_NOT_REACHED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_WRONG_FORMAT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_OKHTTP_DISPATCH_FAILED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_INVALID_FINAL_URL:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_TIMEOUT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_CRONET_NOT_INIT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_INVALID_ORIGIN_URL:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_SUCCESS:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;LX/0UkY;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p1, LX/0UkY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setTaskId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-object v2, p1, LX/0UkY;->LIZJ:LX/0WYg;

    iget-object v0, v2, LX/0WYg;->LIZ:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WYg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/ConfigConvertUtils;->convertStr2VideoCodec(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoCodec(Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_0
    iget-wide v4, v2, LX/0WYg;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    long-to-int v0, v4

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoFrameRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_1
    iget-wide v4, v2, LX/0WYg;->LJ:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    long-to-float v0, v4

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoGop(F)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_2
    iget-object v1, v2, LX/0WYg;->LJFF:LX/0WYh;

    iget-wide v6, v1, LX/0WYh;->LIZ:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    iget-wide v4, v1, LX/0WYh;->LIZIZ:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_9

    long-to-int v1, v6

    long-to-int v0, v4

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_3
    :goto_0
    iget-object v0, v2, LX/0WYg;->LJFF:LX/0WYh;

    iget-wide v1, v0, LX/0WYh;->LIZJ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoBitrate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :goto_1
    iget-object v4, p1, LX/0UkY;->LIZLLL:LX/0Urw;

    iget-wide v1, v4, LX/0Urw;->LIZLLL:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioBitrate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_4
    iget-wide v1, v4, LX/0Urw;->LIZIZ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioChannels(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_5
    iget-wide v1, v4, LX/0Urw;->LIZJ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioSampleRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_6
    iget-object v0, v4, LX/0Urw;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Urw;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/ConfigConvertUtils;->convertStr2AudioProfile(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioProfile(Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_7
    return-void

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcMixBitrateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcMixBitrateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRtcMixBitrateSetting;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoBitrate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W5y;

    iget v1, v0, LX/0W5y;->LIZ:I

    if-lez v1, :cond_3

    iget v0, v0, LX/0W5y;->LIZIZ:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    goto :goto_0
.end method
