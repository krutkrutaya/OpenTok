.class public final LX/0UPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0TxF;

.field public final synthetic LLJJIJIL:LX/0Uod;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;JLX/0TxG;LX/0Uod;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iput-wide p2, p0, LX/0UPV;->LLJJIJI:J

    iput-object p4, p0, LX/0UPV;->LLJJIJIIJIL:LX/0TxF;

    iput-object p5, p0, LX/0UPV;->LLJJIJIL:LX/0Uod;

    iput p6, p0, LX/0UPV;->LLJJJ:I

    iput-object p7, p0, LX/0UPV;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->OY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "in_liveroom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "accept"

    invoke-virtual {v2, v0, v1}, LX/0TXl;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->hasCheckPermissionSucc:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->usesCachedPermission:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v1, p0, LX/0UPV;->LLJJIJI:J

    sget-object v0, LX/0XXt;->FIRST_AGREE_CLICK:LX/0XXt;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_2
    iget-object v0, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->isGameLink:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0V4L;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, LX/0UPV;->LLJJIJIIJIL:LX/0TxF;

    iget-object v1, p0, LX/0UPV;->LLJJIJIL:LX/0Uod;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TxF;->LIZJ(LX/0Uod;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "invite_issue_check"

    const-string v0, "replyAnchorWithAgree"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->showInOuterPage:Z

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->jumpLivePlayActivityClearTop(Landroid/content/Context;)V

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS111S0201000_15_I1;

    iget-object v3, p0, LX/0UPV;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget v2, p0, LX/0UPV;->LLJJJ:I

    iget-object v1, p0, LX/0UPV;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS111S0201000_15_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, LX/0UPV;->LLJJJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->VY(I)V

    iget-object v0, p0, LX/0UPV;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
