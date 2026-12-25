.class public LY/ADListenerS417S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS417S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;->LLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->setGuestBeInvitedDialog$liveinteract_impl_release(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;)V

    return-void
.end method

.method public static final onDismiss$10(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$11(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$12(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiLinkManageDialogOptSetting;->isEnabled()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    :cond_0
    iget-object p0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/MultiGuestV3AnchorWidget;->LLJJIJI:LX/0rVT;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0rVT;->LLJJL:Ljava/util/Map;

    :cond_1
    iget-object p0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ResetRedDotNumEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static final onDismiss$13(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sKZ;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0sKZ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, p1, LX/0sKZ;->LIZIZ:LX/03A0;

    return-void
.end method

.method public static final onDismiss$14(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLF:LX/0s8x;

    return-void
.end method

.method public static final onDismiss$15(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;->LLLF:LX/0s3T;

    return-void
.end method

.method public static final onDismiss$16(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/anchor/MultiGuestV3AnchorReservationWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/reservation/anchor/MultiGuestV3AnchorReservationWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object p1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestResetIconRedDotNumInReservationEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$17(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/score/CountDownForAllV2ScoreDialog;->LLLLLJLJLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method

.method public static final onDismiss$18(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJLIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method

.method public static final onDismiss$19(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object p1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestVisibleChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$20(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    return-void
.end method

.method public static final onDismiss$21(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    return-void
.end method

.method public static final onDismiss$22(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0s6j;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0s6j;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    return-void
.end method

.method public static final onDismiss$23(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, [Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 p0, 0x0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method public static final onDismiss$24(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object p1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ResetRedDotNumEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$25(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;

    iget-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJL:I

    iput-object v1, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/ResetRedDotNumEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final onDismiss$26(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0sBo;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0sBo;->LLLIL:LX/0sH6;

    return-void
.end method

.method public static final onDismiss$27(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLZLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;->LLLLZLLIL:LX/03A0;

    return-void
.end method

.method public static final onDismiss$28(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rQY;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    return-void
.end method

.method public static final onDismiss$29(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJJJIL:LX/16Ji;

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->G0()V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFFI:LX/0s3R;

    sput-object v0, LX/0s2w;->LJFF:Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0s2w;->LJI:Ljava/util/List;

    iget-object v1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->b0(I)V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->LLLFF:LX/0sA3;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->a0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sAJ;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/anchor/LiveShowAnchorWidget;->b0(I)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;->LLLF:LX/0s3T;

    const/4 p0, 0x0

    sput-boolean p0, LX/0s2w;->LIZIZ:Z

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIL:LX/0s3R;

    sput-object p0, LX/0s2w;->LJFF:Ljava/lang/Long;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, LX/0s2w;->LJI:Ljava/util/List;

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS417S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/liveinteract/voicechat/main/anchor/VoiceChatAnchorWidget;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS417S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$0(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$1(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$2(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$3(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$4(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$5(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$6(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$7(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$8(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$9(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$10(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$11(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$12(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$13(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$14(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$15(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$16(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$17(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$18(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$19(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$20(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$21(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$22(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$23(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$24(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$25(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$26(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$27(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$28(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ADListenerS417S0100000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS417S0100000_24_I1;->onDismiss$29(LY/ADListenerS417S0100000_24_I1;Landroid/content/DialogInterface;)V

    return-void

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
