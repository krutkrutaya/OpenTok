.class public final LX/0sDd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0sDg;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0329;

.field public LLJJJJ:LX/0329;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/005n;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0329;

.field public LLJL:LX/0329;

.field public LLJLIL:LX/0329;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestAnchorShareRevenueViewModel;

.field public LLJLLIL:LX/0sDe;

.field public LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

.field public final LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LLJZIJLIL:LX/0TxP;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/0sB3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sDd;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0sDd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0sDd;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0sDd;->LLJJIJIL:LX/0sDg;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object v0, p0, LX/0sDd;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxP;

    iput-object v0, p0, LX/0sDd;->LLJZIJLIL:LX/0TxP;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0sDd;->LLJJIJIL:LX/0sDg;

    invoke-interface {v0}, LX/0sDg;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sDd;->LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestAnchorShareRevenueViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0roM;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0roM;->LL:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    :cond_0
    iget-object v1, p0, LX/0sDd;->LLJJIJIL:LX/0sDg;

    invoke-interface {v1}, LX/0sDg;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0sDg;->LIZ(ILcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, LX/0sDd;->LLJJIJIIJIL:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0sDd;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/0sDd;->LLJLLIL:LX/0sDe;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0sDe;->LJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0sDd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sDq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0sDd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0sDd;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_1
    invoke-static {v5, v1}, LX/0sDq;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    const-string v0, "onDisappear"

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0sDe;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v4, v5, LX/0sDe;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_0

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0sDe;->LIZ()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0sDd;->LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestAnchorShareRevenueViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0roM;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0roM;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0sDd;->LLJJIJIL:LX/0sDg;

    invoke-interface {v0}, LX/0sDg;->LIZJ()V

    iget-object v0, p0, LX/0sDd;->LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestAnchorShareRevenueViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0roM;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0roM;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iget-object v0, p0, LX/0sDd;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    :cond_6
    const-string v0, "click"

    invoke-static {v3, v5, v0}, LX/0PfV;->LJI(ILjava/lang/Integer;Ljava/lang/String;)V

    iget v5, v1, LX/0roM;->LLJJIJI:I

    iget-object v0, p0, LX/0sDd;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v4, p0, LX/0sDd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3da

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sDd;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sDd;I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;-><init>()V

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->LLLLIIIILLL:I

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;->LLLLIILL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0sDd;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/sharerevenue/MultiGuestSelectShareRevenueSheetFragment;

    iget-object v1, p0, LX/0sDd;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_8

    const-string v0, "MultiGuestSelectShareRevenueSheetFragment"

    invoke-static {v1, v2, v0}, LX/0sfU;->LJIIJ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0sDd;->LLJJIJIL:LX/0sDg;

    invoke-interface {v0}, LX/0sDg;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0sDd;->LLJJJJLIIL:LX/005n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0sDd;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    :goto_2
    iget-object v0, p0, LX/0sDd;->LLJZIJLIL:LX/0TxP;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0, v2}, LX/0PfV;->LJ(ILjava/util/List;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show confirm dialog, switcherValue:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0sDd;->LLJJJJLIIL:LX/005n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0sDd;->LIZ()V

    return-void

    :cond_c
    move-object v0, v5

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v2, 0x1

    goto :goto_1

    :cond_f
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3dd

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sDd;I)V

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/0sDd;->LL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_10
    invoke-direct {v2, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v1, 0x7f119045

    const-string v0, "ttlive_guestRewardReallocation_hostSettingPanel_confirmationModal_title"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v1, 0x7f119041

    const-string v0, "ttlive_guestRewardReallocation_hostSettingPanel_confirmationModal_body"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0sDf;->LIZ:LX/0sDf;

    const v0, 0x7f119044

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v4, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f119040

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_11
    return-void
.end method
