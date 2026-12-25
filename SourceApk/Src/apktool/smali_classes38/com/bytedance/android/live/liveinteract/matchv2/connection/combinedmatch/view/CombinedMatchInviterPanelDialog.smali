.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCHELIOSwjJ2EwJyguICE2LCgtPSw7ZjMlLDh9CyohKyY9LSEBKDswIAwiPyYnLTccKCE2JAElKCM8Lw=="


# instance fields
.field public final LLLLII:LX/1JgP;

.field public LLLLIIIILLL:Ljava/lang/Integer;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JgP;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLII:LX/1JgP;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fec

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 6

    const/4 v0, 0x4

    const/4 v5, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIILL:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;

    iget-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIILL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CombinedMatchInviterFragment"

    const-string v0, "onParentContainerDismiss"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/coordinator/CombinedMatchInviterPanelDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iput-boolean v5, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLLL:Z

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLILLLLZIIL:LX/04Ai;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJLL:Lcom/bytedance/android/live/liveinteract/cohost/ui/dialog/InteractDisconnectDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterFragment;->OY()V

    :cond_4
    return-void
.end method

.method public final ce()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIILL:Z

    invoke-static {p0}, LX/0hHJ;->LIZIZ(LX/17hC;)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/034I;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/034I;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->w6(LX/034I;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLII:LX/1JgP;

    iget-object v0, v0, LX/1JgP;->LJIIIZ:LX/1Jgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIILL:Z

    invoke-interface {v1, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLII:LX/1JgP;

    iget-object v0, v0, LX/1JgP;->LJIIIZ:LX/1Jgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17ds;->LIZ()V

    :cond_1
    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLII:LX/1JgP;

    iget-boolean v0, v0, LX/1JgP;->LJIILL:Z

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method

.method public final wZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->LLLLIILL:Z

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->wZ()V

    return-void
.end method
