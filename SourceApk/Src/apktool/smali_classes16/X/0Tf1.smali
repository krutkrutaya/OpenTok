.class public final LX/0Tf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SAW;


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 0

    iput-object p1, p0, LX/0Tf1;->LL:LX/0Tee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Tf1;LX/0Uc2;Ljava/lang/String;ZZI)V
    .locals 38

    move-object/from16 v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/16 v30, 0x0

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Tf1;->LL:LX/0Tee;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/0Tf1;->LL:LX/0Tee;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    instance-of v0, v2, LX/0sW9;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0sWE;

    if-eqz v0, :cond_5

    :cond_3
    const-string v1, "VoiceChatWatchPresenter"

    const-string v0, "skip be-invited dialog during hangout drop-in countdown/applying"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TXl;->LJIJ(J)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLinkmicActivityEvent;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v4, v5, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v4}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :goto_2
    if-eqz p4, :cond_16

    if-gt v2, v1, :cond_16

    const/4 v0, 0x4

    if-ge v1, v0, :cond_16

    const/16 p0, 0x1

    :goto_3
    iget-object v10, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v5, p1

    if-nez v10, :cond_b

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TXl;->LJIJ(J)V

    :cond_7
    :goto_4
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v5, LX/0Uc2;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0Uc2;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-interface {v1, v0}, LX/0V6P;->LJ(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Uc2;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-interface {v1, v2}, LX/0V6P;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v16, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->Companion:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;

    new-instance v9, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchPresenter$linkMicEventListener$1$tryToShowInvitedDialog$showInvitedDialog$2;

    invoke-direct {v9, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchPresenter$linkMicEventListener$1$tryToShowInvitedDialog$showInvitedDialog$2;-><init>(LX/0Tee;)V

    iget-boolean v0, v5, LX/0Uc2;->LIZLLL:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/0Uc2;->LJ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0Uc2;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v5, LX/0Uc2;->LJI:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/0Uc2;->LJII:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0Uc2;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v17, v0

    iget-wide v11, v5, LX/0Uc2;->LJIIIZ:J

    iget-wide v7, v5, LX/0Uc2;->LJIIJ:J

    iget v15, v5, LX/0Uc2;->LJIIL:I

    iget-wide v0, v5, LX/0Uc2;->LJIILIIL:J

    iget-object v14, v5, LX/0Uc2;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v13, v5, LX/0Uc2;->LJIILL:Z

    const/4 v2, 0x0

    const/16 p2, 0x3800

    const/4 v6, 0x1

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v33, v3

    move/from16 v34, v15

    move-wide/from16 v35, v0

    move-object/from16 v37, v14

    move/from16 p1, v13

    move-object/from16 v23, v18

    move-wide/from16 v24, v11

    move-object/from16 v26, v17

    move-wide/from16 v27, v7

    move-object/from16 v29, v10

    move-object/from16 v17, v9

    move/from16 v18, v21

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v2

    move/from16 v22, v22

    invoke-static/range {v16 .. v40}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog$Companion$OnInviteResultListener;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;ZLjava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;JLcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;IJLjava/lang/String;ZZI)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    move-result-object v8

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v30

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0xda

    move v9, v6

    move/from16 v10, v30

    move/from16 v11, v30

    move/from16 v12, v30

    move/from16 v14, v30

    move/from16 v15, v30

    invoke-static/range {v8 .. v16}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iput-object v0, v4, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentManager;

    :goto_5
    iget-boolean v0, v4, LX/0Tee;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_c

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v8

    if-eqz v9, :cond_14

    iget-object v0, v4, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v0, v4, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_d
    iget-object v1, v4, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v1, :cond_e

    const-class v0, LX/0Tf1;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_e
    if-eqz v8, :cond_f

    iget-object v0, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sget-object v6, LX/0XXt;->SHOW_INVITE_PANEL:LX/0XXt;

    invoke-virtual {v8, v0, v1, v6, v2}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_f
    if-eqz v3, :cond_11

    const-string v1, "replyInviteV"

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "origin_link_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v6

    const-string v1, "is_terminated"

    const-string v0, "1"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_11
    if-nez p0, :cond_12

    const/16 v0, 0x3e

    invoke-static {v4, v7, v2, v2, v0}, LX/0Tee;->LJJJJLL(LX/0Tee;ILX/0WnC;LX/0rNG;I)V

    :cond_12
    :goto_6
    if-nez v3, :cond_7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    iget-boolean v0, v5, LX/0Uc2;->LJIILL:Z

    if-nez v0, :cond_13

    iget-boolean v0, v5, LX/0Uc2;->LIZLLL:Z

    if-eqz v0, :cond_13

    const-string v1, "outside_liveroom"

    :goto_7
    const-string v0, "live_voice"

    invoke-static {v2, v1, v0}, LX/0Pfa;->LJJIFFI(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const-string v1, "in_liveroom"

    goto :goto_7

    :cond_14
    if-eqz v8, :cond_12

    iget-object v0, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TXl;->LJIJ(J)V

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 p0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LLLIL:LX/0Tez;

    move/from16 v10, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/0Tez;->LIZ(I)V

    :cond_0
    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LLLILZ:LX/0Tf0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/0Tf0;->LIZ(I)V

    :cond_1
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    const/4 v4, -0x1

    const/4 v14, 0x1

    const/4 v9, 0x3

    if-eqz v0, :cond_9

    if-lt v10, v9, :cond_9

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestLinkStateForLeavePanelChannel;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v8, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_3

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/MultiGuestGuestRecentLinkmicIdChannel;

    new-instance v6, LX/0rfM;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :goto_0
    const-string v0, ""

    invoke-direct {v6, v5, v2, v1, v0}, LX/0rfM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    if-ne v10, v9, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :goto_1
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v18

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v19

    invoke-static/range {v12 .. v19}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestLinkStateForLeavePanelChannel;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestGuestRecentLinkmicIdChannel;

    new-instance v1, LX/0rfM;

    invoke-virtual {v0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :cond_5
    invoke-static {}, LX/0rZd;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v13, v12, v4, v0}, LX/0rfM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void

    :cond_7
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, -0x1

    goto :goto_0

    :cond_9
    if-nez v10, :cond_3

    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJ(III)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(LX/0XDs;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(LX/0Uc3;)V
    .locals 6

    iget-object v5, p1, LX/0Uc3;->LIZIZ:LX/0TXs;

    iget-object v4, p1, LX/0Uc3;->LIZJ:LX/0TXs;

    iget-object v3, p1, LX/0Uc3;->LIZLLL:LX/1c9q;

    invoke-static {p1}, LX/0UbV;->LIZ(LX/0Uc3;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oldState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " callbackState= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[linkStateChange]"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TXs;->Close:LX/0TXs;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0TXs;->Idle:LX/0TXs;

    if-ne v5, v0, :cond_0

    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2}, LX/0Tf1;->LIZJ(I)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;J)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v4, "leave_rtc"

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v7

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJZ(ILX/0XRe;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJJLJLI()V
    .locals 2

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0TZR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TZR;->Tj1(Z)V

    :cond_0
    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAudiencePermitBgSyncStatus;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAudiencePermitBgSyncStatus;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicAudiencePermitBgSyncStatus;->isOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-boolean v0, v1, LX/0Tee;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0TZR;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0TZR;->changeOnlineUserState(I)V

    :cond_1
    return-void
.end method

.method public final LJJLL(II)V
    .locals 0

    return-void
.end method

.method public final LJJZ(LX/0PnL;ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIII()V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V
    .locals 6

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;->startSuccess:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIILJJIL()LX/0Tof;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J93;->LJIIZILJ(LX/0Tof;)V

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0TCX;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v1, v2, LX/0Tee;->LLJJIJI:LX/0Tef;

    sget-object v0, LX/0Tef;->FAILED:LX/0Tef;

    if-ne v1, v0, :cond_4

    const-string v1, "reply failed, stop "

    const-string v0, "VoiceChatWatchPresenter"

    invoke-static {v0, v1, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Tf1;->LL:LX/0Tee;

    const-string v1, "reply"

    const/16 v0, 0x2725

    invoke-virtual {v2, v1, v4, v4, v0}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;->error:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    const v0, 0x7f11938e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnStartFailed"

    invoke-static {v0, v1}, LX/0Tyi;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tf1;->LL:LX/0Tee;

    const-string v1, "rtc_error"

    const/16 v0, 0x2730

    invoke-virtual {v2, v1, v4, v0}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    :cond_3
    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/RtcStartResult;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    iput-boolean v5, v2, LX/0Tee;->LLLIIL:Z

    invoke-virtual {v2}, LX/0Tee;->LJJJJZI()V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLI(LX/0PnL;II)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Tf1;->LL:LX/0Tee;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v13, 0x0

    iput-wide v13, v0, LX/0Tee;->LLLFZ:J

    const-string v2, "MultiGuestV3GuestBeInvitedDialog"

    const-string v0, "onInviteMessageReceived"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->operatorUid:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v2, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    const-string v5, "anchor"

    :goto_0
    iget-object v2, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v2, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3, v5}, LX/0Tet;->LJJIII(JLjava/lang/String;)V

    :cond_0
    iget-object v2, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v2, LX/0PZp;->mView:LX/0Pgl;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const-string v5, "moderator"

    goto :goto_0

    :cond_2
    check-cast v2, LX/0TZR;

    invoke-interface {v2}, LX/0TZR;->Mm()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0SwI;->LJIIIIZZ(Z)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, LX/0TeV;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cw;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    invoke-static {v4, v3, v8}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;->RB()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSettingStruct:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;

    if-eqz v5, :cond_13

    iget-boolean v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->enableSettingRatio:Z

    if-ne v3, v2, :cond_13

    iget v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->linkmicShareRevenueSetting:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkmicShareRevenueSettingStruct;->linkmicShareRevenueSettingRatio:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Ma3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    :goto_1
    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0Tee;->LLJLILLLLZIIL:LX/0BDy;

    iget-object v3, v3, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->linkerSessionId:Ljava/lang/String;

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/0TXl;->LJJIFFI(JJLjava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_11

    iget v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorLinkAdminType:I

    if-ne v3, v2, :cond_11

    const/4 v10, 0x1

    :goto_3
    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v5, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestReceiveInviteMeFromModeratorChannel;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    if-eqz v10, :cond_10

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_4
    const-string v7, ""

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_6
    move-object v11, v7

    if-nez v3, :cond_e

    move-object v12, v8

    :goto_5
    new-instance v5, LX/0Uc2;

    invoke-interface/range {p1 .. p1}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v6, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_6
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->channelId:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v7, v3

    :cond_7
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    :cond_8
    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x2

    if-eqz v10, :cond_c

    const/16 v18, 0x2

    :goto_7
    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->linkerSessionId:Ljava/lang/String;

    const v23, 0x8c38

    move/from16 v17, v9

    move-wide/from16 v19, v13

    move-object/from16 v21, v0

    move/from16 v22, v9

    invoke-direct/range {v5 .. v23}, LX/0Uc2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V

    const/4 v8, 0x0

    const/4 v11, 0x6

    move-object v6, v1

    move-object v7, v5

    move v9, v9

    move v10, v2

    invoke-static/range {v6 .. v11}, LX/0Tf1;->LIZLLL(LX/0Tf1;LX/0Uc2;Ljava/lang/String;ZZI)V

    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    const-string v0, "anchor_invite_guest"

    iput-object v0, v3, LX/0Tee;->LLJLL:Ljava/lang/String;

    sput-object v0, LX/0TCX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIZI:Z

    :cond_9
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0rLl;->LJFF(I)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    return-void

    :cond_c
    const/16 v18, 0x1

    goto :goto_7

    :cond_d
    move-object v6, v8

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    goto/16 :goto_5

    :cond_f
    move-object v3, v8

    goto/16 :goto_4

    :cond_10
    iget-object v3, v1, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    goto/16 :goto_4

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_12
    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->shareRevenueSetting:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Ma3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1
.end method

.method public final LJLIIL(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLILLLLZI(JLX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILX/0PnL;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicStateChanged, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatWatchPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0Tf1;->LIZJ(I)V

    return-void
.end method

.method public final LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LJZL(LX/0PnL;ILX/0TXw;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LLF(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->extra:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    if-eqz v1, :cond_0

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leaveReason:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/4 v5, 0x5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave_im_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v7

    :goto_1
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v9

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLFII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V
    .locals 7

    const-string v1, "MultiGuestV3GuestBeInvitedDialog"

    const-string v0, "receive cancel invite message"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->ZY()LX/0XXu;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0XXu;->CANCEL:LX/0XXu;

    :cond_1
    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual/range {v1 .. v6}, LX/0TXl;->LJIIZILJ(JJLX/0XXu;)V

    :cond_2
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v1, p0, LX/0Tf1;->LL:LX/0Tee;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TZR;->Vb()V

    :cond_4
    const-string v0, "enable_revert_invite"

    invoke-static {v0}, LX/0STU;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f116599

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_5
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const-string v4, "rtc_error"

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v7

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatBgLinkMicCallLeaveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatBgLinkMicCallLeaveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatBgLinkMicCallLeaveSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v6, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    const v0, 0x7f11938f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/0Tf1;->LL:LX/0Tee;

    const/16 v0, 0x4a3

    invoke-virtual {v1, v0}, LX/0Tee;->logTAG(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnError: code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/0Tf1;->LL:LX/0Tee;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicBackgroundSetting;->opt()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-boolean v0, v0, LX/0Tee;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    const/16 v1, 0x272f

    const-string v0, "rtc_error"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    invoke-static {v5, v6, v3}, LX/0TdP;->LJJJJJ(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LLIILII(LX/0PnL;LX/0TYc;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Tf1;->LL:LX/0Tee;

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0Tee;->LLLIIL:Z

    iget-object v0, v7, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_2

    move-object/from16 v6, p2

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    if-nez v0, :cond_0

    new-instance v3, LX/0gkE;

    invoke-direct {v3}, LX/0gkE;-><init>()V

    iput-boolean v1, v3, LX/0gkE;->LJ:Z

    iput-boolean v1, v3, LX/0gkE;->LJFF:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, v7, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v3, v5, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkVideoView(Landroid/content/Context;LX/0gkE;LX/0Pde;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;

    move-result-object v0

    iput-object v0, v7, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    :cond_0
    iget-object v5, v7, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    :cond_1
    new-instance v10, LX/0isg;

    invoke-direct {v10, v5}, LX/0isg;-><init>(LX/0Tej;)V

    new-instance v7, LX/0TYc;

    iget-boolean v8, v6, LX/0TYc;->LIZ:Z

    iget-object v9, v6, LX/0TYc;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v14, LX/0rc8;

    sget-object v0, LX/1XgN;->LIZ:LX/1XgN;

    invoke-direct {v14, v0}, LX/0rc8;-><init>(LX/1XgN;)V

    const/16 v20, 0x1fb0

    move v12, v11

    move v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v7 .. v20}, LX/0TYc;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;LX/0Pjg;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/0WdR;LX/0XRb;Ljava/util/List;LX/0TYZ;I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/0PnL;->LJI(LX/0TYc;)Z

    :cond_2
    iget-object v0, v4, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/RtcStartResult;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LLILIL(Ljava/lang/String;ZZ)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LLJL(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJLILLLLZIIL(LX/0PnL;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MultiGuestCallPlayerEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    :goto_0
    new-instance v1, LX/0S8K;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqQ;->LJIILJJIL()LX/0Tof;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J93;->LJIIZILJ(LX/0Tof;)V

    :cond_1
    return-void

    :cond_2
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    goto :goto_0
.end method

.method public final LLJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLJLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIIII(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLILZJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/GroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLIILL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLLIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLLJI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLLLLIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 11

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v0}, LX/0Tee;->getUserId()J

    move-result-wide v3

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const-string v6, "time_out"

    iget-object v0, p0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v7

    :goto_0
    sget-object v2, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v9

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    iget-object v2, p0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    iget v7, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->kickOutReason:I

    const/4 v6, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-eq v7, v3, :cond_0

    iget-object v4, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v4, LX/0TZR;

    if-eqz v4, :cond_0

    const/4 v3, 0x5

    if-ne v7, v3, :cond_5

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v4, v7, v3}, LX/0TZR;->kn(IZ)V

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    iput-wide v0, v3, LX/0BDy;->LIZLLL:J

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0V6P;->LIZ()V

    :cond_1
    iput-boolean v6, v2, LX/0Tee;->LLJJL:Z

    const-string v0, "leave_with_kicked_out"

    invoke-virtual {v2, v0, v6, v6, v6}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    iput-boolean v6, v2, LX/0Tee;->LLJJJIL:Z

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0V7R;

    invoke-direct {v0}, LX/0V7R;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->kickOutReason:I

    if-ne v0, v5, :cond_3

    iget-boolean v0, v2, LX/0Tee;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Tee;->LLLFZ:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Tee;->LLLI:Ljava/lang/String;

    :cond_3
    const-string v1, "MultiGuestV3GuestPresenter"

    const-string v0, "kick out by host"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LLLLZLLLI(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final U(LX/0PnL;)LX/1KKk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final f4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final h(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final k0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    const/4 v10, 0x0

    iput-object v10, v1, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, LX/0Tee;->LLLFZ:J

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p2

    if-eqz v5, :cond_0

    iget v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    if-ne v3, v2, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-static {v1}, LX/0BDo;->LJIILLIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/0TXl;->LJIILJJIL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v3, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0PZp;->mView:LX/0Pgl;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    iget-object v3, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v11

    :cond_3
    sget-object v3, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v13

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v14

    invoke-static/range {v7 .. v14}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    :cond_4
    iget v5, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    const-string v7, ""

    const/4 v4, 0x2

    const-string v3, "VoiceChatWatchPresenter"

    if-eq v5, v2, :cond_c

    if-eq v5, v4, :cond_6

    const-string v0, "unknow status"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v4, "receive host refuse apply"

    invoke-static {v3, v4}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "[VCRandomMatch] reject -> stop countdown"

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "onApplyReject"

    invoke-static {v3}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Tg9;->LIZLLL()V

    invoke-static {v6}, LX/0Tg9;->LJ(I)V

    sget-object v4, LX/0Tx5;->LIZ:LX/0Tx5;

    sget-object v3, LX/0Tg9;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v4, v3}, LX/0Tx5;->LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V

    :cond_7
    sget-object v3, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, LX/0rLl;->LJIIIIZZ:Z

    invoke-static {}, LX/0rLl;->LIZJ()V

    iget-object v3, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v3, LX/0Tee;->LLJLILLLLZIIL:LX/0BDy;

    iget-object v3, v3, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_a

    iget-object v3, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v3, LX/0Tee;->LLJLILLLLZIIL:LX/0BDy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v4, LX/0Tee;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    if-eqz v3, :cond_8

    iget-object v4, v4, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v4, :cond_8

    const/16 v3, 0xa

    invoke-virtual {v4, v7, v3, v10, v10}, LX/0Tet;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorLinkAdminType:I

    if-ne v1, v2, :cond_b

    const v1, 0x7f1164cb

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v1}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, -0x1

    iput v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :cond_9
    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v1}, LX/0Tee;->getUserId()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    invoke-static {v1, v2, v3}, LX/0rwd;->LJIJI(IJ)V

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v1, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0Tbm;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_a
    iget-object v0, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestResumeApplyStateFromHangup;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_b
    const v1, 0x7f1167e2

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const-string v4, "receive host permit apply"

    invoke-static {v3, v4}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->operatorUid:Ljava/lang/Long;

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v10

    if-nez v4, :cond_2a

    const-string v9, "anchor"

    :goto_2
    iget-object v4, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v8, v4, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v8, :cond_d

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5, v9}, LX/0Tet;->LJJIII(JLjava/lang/String;)V

    :cond_d
    iget-object v4, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v4, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v15

    :goto_3
    iget-object v8, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v8, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_12

    sget-object v9, LX/0TcS;->LIZ:LX/0TcS;

    invoke-virtual {v8}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-boolean v10, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    :goto_4
    const-string v11, "guest_apply_anchor"

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v5

    invoke-static {v5}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v8, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v5, :cond_e

    iget-object v13, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->anchorInvitationPosition:Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    const-string v13, "others"

    if-eqz v5, :cond_10

    :cond_f
    iget-object v14, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->beInvitedSharePlatform:Ljava/lang/String;

    if-nez v14, :cond_11

    :cond_10
    const-string v14, "room"

    :cond_11
    iget-object v5, v8, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, LX/0SAU;->LJIILJJIL(LX/0TfV;)Z

    move-result v5

    if-ne v5, v2, :cond_27

    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    sget-object v19, LX/0NsZ;->NORMAL:LX/0NsZ;

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v9 .. v20}, LX/0TcS;->LJI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0NsZ;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V

    :cond_12
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "[VCRandomMatch] permit -> stop countdown"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "onApplyPermit"

    invoke-static {v2}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Tg9;->LIZLLL()V

    invoke-static {v6}, LX/0Tg9;->LJ(I)V

    sget-object v4, LX/0Tx5;->LIZ:LX/0Tx5;

    sget-object v2, LX/0Tg9;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v4, v2}, LX/0Tx5;->LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V

    :cond_13
    iget-object v4, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_6
    iput-object v2, v4, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0BDo;->LJJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->permitIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;

    if-eqz v2, :cond_24

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/PermitBizContent;->operatorLinkAdminType:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_14

    const v2, 0x7f1164d2

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_14
    :goto_7
    sget-object v4, LX/0SBu;->QUIC:LX/0SBu;

    const/4 v11, 0x0

    const-string v2, "other"

    invoke-static {v4, v2}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v10

    sget-object v4, LX/0SBu;->P2P:LX/0SBu;

    const-string v2, "other"

    invoke-static {v4, v2}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v9

    sget-object v4, LX/0SBu;->CMAF:LX/0SBu;

    const-string v2, "other"

    invoke-static {v4, v2}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "QUIC = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " CMAF = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " LiveP2P = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "FindCrashLog#VoiceChatWatchPresenter#handlePermitMessage "

    invoke-static {v2, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v4, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_23

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    const-string v4, "guest_apply_anchor"

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    const-string v7, "play_pip_window"

    invoke-virtual {v1, v7}, LX/0Tee;->needForceCallLeaveChannel(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v0, LX/0Tf1;->LL:LX/0Tee;

    const/16 v1, 0x271f

    invoke-virtual {v2, v7, v6, v3, v1}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v1, v6}, LX/0Tee;->leaveAction(Z)V

    :goto_9
    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v1, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v3, :cond_15

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2, v4}, LX/0Tet;->LJIILJJIL(JLjava/lang/String;)V

    :cond_15
    sget-object v1, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, LX/0rLl;->LJIIIIZZ:Z

    iget-object v0, v0, LX/0Tf1;->LL:LX/0Tee;

    invoke-virtual {v0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "apply"

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    return-void

    :cond_16
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    iget-boolean v2, v2, LX/07G7;->LJJIJIL:Z

    if-eqz v2, :cond_17

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "receive permit message, but guest is leaving or already left"

    invoke-static {v3, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v8

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    iput-object v2, v8, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v9

    invoke-interface {v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v9, v2, v3}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v7

    :cond_19
    iput-object v2, v8, LX/07G7;->LJIILL:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v8}, LX/07G7;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0V6P;->LJ(Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->channelId:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    move-object v2, v7

    :cond_1c
    invoke-interface {v3, v2}, LX/0V6P;->LIZIZ(Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v0, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v2, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/07G7;->LJIIIIZZ(J)V

    iget-object v3, v0, LX/0Tf1;->LL:LX/0Tee;

    iput-boolean v6, v3, LX/0Tee;->LLLIILIL:Z

    iget-boolean v2, v3, LX/0Tee;->LLJJIJIL:Z

    if-eqz v2, :cond_21

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->extra:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_1f

    check-cast v2, Ljava/lang/Long;

    :goto_b
    iput-object v2, v3, LX/0Tee;->LLJJJ:Ljava/lang/Long;

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    iput-boolean v5, v1, LX/0Tee;->LLJJJIL:Z

    :cond_1e
    :goto_c
    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    iput-boolean v5, v1, LX/0Tee;->LLJJL:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/07G7;->LJIIJJI(Z)V

    iget-object v1, v0, LX/0Tf1;->LL:LX/0Tee;

    iput-object v4, v1, LX/0Tee;->LLJLL:Ljava/lang/String;

    sput-object v4, LX/0TCX;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1f
    move-object v2, v11

    goto :goto_b

    :cond_20
    move-object v2, v11

    goto :goto_a

    :cond_21
    iget-object v2, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0TZR;

    if-eqz v2, :cond_22

    invoke-interface {v2, v5}, LX/0TZR;->Ro0(I)V

    :cond_22
    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v1}, LX/0BDo;->LJJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)Z

    invoke-virtual {v2}, LX/0TXl;->LJJI()V

    goto :goto_c

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_25
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_27
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_2a
    const-string v9, "moderator"

    goto/16 :goto_2
.end method

.method public final p(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final r(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Tf1;->LL:LX/0Tee;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Tee;->LLLFZ:J

    const-string v8, "VoiceChatWatchPresenter"

    const-string v0, "onJoinRoomDirectMessageReceived"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinRoomDirectBizContent:Lwebcast/im/JoinRoomDirectBizContent;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lwebcast/im/JoinRoomDirectBizContent;->linkTypePermission:J

    :goto_0
    iget-object v2, v6, LX/0Tf1;->LL:LX/0Tee;

    iget-object v3, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tb4;

    if-eqz v2, :cond_d

    sget-object v3, LX/0W4c;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    const/4 v5, 0x2

    if-ne v2, v5, :cond_d

    sget-object v2, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0rLl;->LJFF(I)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    iput-boolean v3, v2, LX/07G7;->LJJIJIL:Z

    :goto_1
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;->linkerSessionId:Ljava/lang/String;

    invoke-static {v2}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v2, v6, LX/0Tf1;->LL:LX/0Tee;

    iget-object v2, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v6, LX/0Tf1;->LL:LX/0Tee;

    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    const/16 v20, 0x0

    new-instance v14, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    new-instance v15, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    const/4 v12, 0x0

    move/from16 v18, v3

    move/from16 v19, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;-><init>(JIILcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    invoke-direct {v14, v15}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;->spotList:Ljava/util/List;

    const-string v15, ""

    move-object v13, v12

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0Tf1;->LL:LX/0Tee;

    iget-object v0, v0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->linkTypePermission:J

    const-wide/16 v9, 0x2

    cmp-long v0, v5, v9

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ()V

    :cond_1
    invoke-virtual {v2}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->linkTypePermission:J

    :goto_2
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_2
    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;-><init>()V

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->layoutTypeAction:I

    :goto_3
    iput v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->anchorNewLayout:I

    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->userMultiLiveLayout:Z

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->fixMicNumAction:I

    :cond_3
    iput v3, v7, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->fixSwitchOn:I

    iget-object v3, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestStartRtcJoinChannelEvent;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v6, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_6

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplySucceedEvent;

    new-instance v3, LX/0Wpp;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->spotList:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->isPreApproved:Z

    invoke-direct {v3, v7, v1, v0}, LX/0Wpp;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;Ljava/util/List;Z)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v4}, LX/0Tbm;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {v2}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "reply"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIFFI(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_8

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v1, LX/0S8K;

    invoke-direct {v1, v4}, LX/0S8K;-><init>(I)V

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v0, v1, LX/0S8K;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    const-string v2, "in_liveroom"

    invoke-static {v2}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "onJoinRoomDirectMessageReceived abnormal state"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u0(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final w0(LX/0PnL;I)V
    .locals 0

    return-void
.end method
