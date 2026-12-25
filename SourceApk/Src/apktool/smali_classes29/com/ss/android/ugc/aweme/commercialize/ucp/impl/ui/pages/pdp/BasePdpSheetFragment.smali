.class public abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0zwq;

.field public LLJJJ:LX/0zwq;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0OeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJI:LX/02zH;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJJ:LX/0OeZ;

    return-void
.end method

.method private final SY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_1
    return-void
.end method

.method private final VY(Z)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIL:LX/0zwq;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS17S1100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->QY()V

    return-void
.end method

.method private final XY(F)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->NY()LX/01VJ;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->MY()Landroid/view/View;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x8

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateHeader: slideOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hasFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCollapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v4, :cond_1

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0zwv;->LIZ:LX/0zwt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zwt;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->XY(F)V

    return-void
.end method

.method public LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LL:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    if-ne p2, v1, :cond_1

    :cond_0
    sget-object v0, LX/0zwv;->LIZ:LX/0zwt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0zwt;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_1
    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-ne p2, v1, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->SY()V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->VY(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    if-eqz v1, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EI4;->LJ(LX/0zwq;Landroid/app/Activity;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->SY()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->XY(F)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->VY(Z)V

    invoke-static {}, LX/0tnj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;->enableVisibleGate:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LY()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    xor-int/lit8 v1, v3, 0x1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    const v0, 0x7f0603ae

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->XY(F)V

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->VY(Z)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LY()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    invoke-static {}, LX/0EI4;->LJFF()V

    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zws;

    iget-object v0, v1, LX/0zws;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0zws;->LIZIZ:LX/0EI3;

    sget-object v0, LX/0EI3;->PDP_SHEET_VISIBLE:LX/0EI3;

    if-ne v1, v0, :cond_4

    move-object v6, v2

    :cond_5
    check-cast v6, LX/0zws;

    if-eqz v6, :cond_7

    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    :cond_6
    sget-object v2, LX/0EI3;->PDP_SHEET_VISIBLE:LX/0EI3;

    const-string v0, "refresh"

    invoke-static {v0, v4, v3, v2, v7}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    invoke-static {v5}, LX/0EI4;->LIZIZ(Landroid/app/Activity;)V

    new-instance v1, LX/0zwq;

    iget-object v0, v6, LX/0zws;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0zwq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    return-void

    :cond_7
    sget-object v0, LX/0EI3;->PDP_SHEET_VISIBLE:LX/0EI3;

    invoke-static {v4, v3, v0, v5}, LX/0EI4;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Landroid/app/Activity;)LX/0zwq;

    move-result-object v1

    goto :goto_1
.end method

.method public MY()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract NY()LX/01VJ;
.end method

.method public final OY()Z
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final QY()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIL:LX/0zwq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIL:LX/0zwq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EI4;->LJ(LX/0zwq;Landroid/app/Activity;)V

    return-void
.end method

.method public final RY()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->QY()V

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    invoke-static {}, LX/0EI4;->LJFF()V

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NHA;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0NHA;->LIZJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v5}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "release_owner"

    invoke-static {v0, v7, v8, v9, v1}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    invoke-static {v6}, LX/0EI4;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->RY()V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0zwv;->LIZ:LX/0zwt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zwt;->O()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    if-eqz v1, :cond_1

    sget-object v0, LX/0zww;->OUT_FLOW:LX/0zww;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;->LIZ(LX/0zww;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->RY()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v2, LX/0Qwc;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJJ:LX/0OeZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->QY()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJJ:LX/0zwq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EI4;->LJ(LX/0zwq;Landroid/app/Activity;)V

    :cond_1
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_3

    sget-object v1, LX/0zwv;->LIZ:LX/0zwt;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/0zwt;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, LX/0tnj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;->enableResumeRefresh:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0zwr;

    invoke-direct {v0, p0}, LX/0zwr;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LLJJIJIIJIL:Ljava/lang/String;

    sget-boolean v1, LX/1QoC;->LIZJ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1QoC;->LIZJ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->XY(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LL:Z

    if-nez v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;

    if-eqz v1, :cond_0

    sget-object v0, LX/0zww;->OUT_FLOW:LX/0zww;

    invoke-interface {v1, v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;->LIZIZ(LX/0zww;LX/0zwt;)V

    :cond_0
    sget-object v0, LX/0zwv;->LIZ:LX/0zwt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0zwt;->bp(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    :cond_1
    invoke-static {}, LX/0tnj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedAudioGateConfig;->enableVisibleGate:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->LY()V

    :cond_2
    return-void
.end method
