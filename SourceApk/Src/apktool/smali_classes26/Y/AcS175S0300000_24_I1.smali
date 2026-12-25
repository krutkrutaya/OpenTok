.class public LY/AcS175S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AcS175S0300000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Rsq;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v0, v0, v2, v1}, LX/0rev;->LIZLLL(ZZLjava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "leavePopupV"

    const-string v0, "quitBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->S(Ljava/lang/Runnable;Z)V

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->q0(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLIIIJ()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TeH;->LJIJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0TvS;)V

    return-void
.end method

.method public static final LIZ$10(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Rsq;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, LX/0TOw;->LJIIJ(ZZLjava/lang/Integer;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->N(Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "cancelInviteAlert"

    const-string v0, "cancelBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v3, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 p0, 0x1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object p1

    invoke-static/range {v1 .. v9}, LX/0Pfa;->LJIILJJIL(JJJZZLX/0J9p;)V

    return-void
.end method

.method public static final LIZ$3(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v5, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    iget-object v4, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rdW;

    iget-object v0, v4, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->id:J

    new-instance v1, LX/0Mo3;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-direct {v1, v4, v0}, LX/0Mo3;-><init>(LX/0rdW;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LIZ(ZLkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$4(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v5, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    iget-object v4, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rdW;

    iget-object v0, v4, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->id:J

    new-instance v1, LX/0Mo5;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-direct {v1, v4, v0}, LX/0Mo5;-><init>(LX/0rdW;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LIZ(ZLkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$5(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 14

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const v1, 0x7fffff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v6

    const/4 v0, 0x2

    iput v0, v6, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->disableGuestOpenCamera:I

    sget-object v2, LX/0s5j;->LLJJIJIL:LX/0s5i;

    const/4 v3, 0x0

    invoke-static {v6}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x96

    invoke-direct {v12, v6, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x2ee

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Landroid/view/View;I)V

    const/16 v10, 0xe

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xc

    move-object v9, v3

    move-object v11, v3

    invoke-static/range {v3 .. v13}, LX/0s5i;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$6(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    const-string v1, "anchor_shared_bg_viewmodel"

    const-string v0, "show quick apply dialog, click cancel btn"

    invoke-static {v1, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLLII:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->hb3(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const-string v1, "grid_shared_panel_used"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0s6C;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$7(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v1, "cancelInviteAlert"

    const-string v0, "cancelBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v3, v0, LX/0rdC;->LLJJIJI:LX/037X;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/037X;->LJII(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    :cond_0
    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 p0, 0x1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object p1

    invoke-static/range {v1 .. v9}, LX/0Pfa;->LJIILJJIL(JJJZZLX/0J9p;)V

    return-void
.end method

.method public static final LIZ$8(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkGuestMuteAudioEvent;

    new-instance v2, LX/0T9a;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    const-string v0, "business_mute_guest_confirm_host_invite"

    invoke-direct {v2, v1, v0}, LX/0T9a;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const v0, 0x7f116600

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v3, LX/0TOw;->LIZ:LX/0TOw;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJLIIIL:Ljava/lang/String;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJLI:I

    const-string v0, "anchor_manage"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0TOw;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rQY;

    iget-object v2, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    if-eqz v1, :cond_2

    const-string v0, "check_click"

    :goto_0
    invoke-virtual {v3, v2, v1, v0, v4}, LX/0rQY;->LJJJZ(Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;ZLjava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "click"

    goto :goto_0
.end method

.method public static final LIZ$9(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    const-string v1, "CameraSettingInterceptor"

    const-string v0, "intercept, click_button=turnOn"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS175S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sHF;

    iget-object v4, p0, LY/AcS175S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveAnchorMuteVideoEvent;

    new-instance v2, LX/0rKi;

    const/4 v1, 0x1

    const-string v0, "business_mute_on_camera_cohost_invitation"

    invoke-direct {v2, v1, v0}, LX/0rKi;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LY/AcS175S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS175S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$0(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$1(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$2(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$3(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$4(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$5(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$6(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$7(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$8(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$9(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS175S0300000_24_I1;

    invoke-static {v0, p1}, LY/AcS175S0300000_24_I1;->LIZ$10(LY/AcS175S0300000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
