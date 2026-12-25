.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIIJIL:LX/02zH;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    return-void
.end method

.method public static final mZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, p2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->iZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    return-void
.end method

.method public LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->gZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x5

    if-eq p2, v3, :cond_c

    if-eq p2, v4, :cond_b

    if-eq p2, v2, :cond_b

    :goto_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    if-nez v0, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v4, :cond_7

    if-eq p2, v2, :cond_7

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    if-eqz v0, :cond_6

    if-ne p2, v2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->kZ()V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    :cond_2
    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->ZY()LX/02Kn;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void

    :cond_6
    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_2

    if-eq p2, v4, :cond_2

    if-eq p2, v2, :cond_2

    goto :goto_3

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->jZ(IIZ)V

    goto :goto_2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    if-eq p2, v3, :cond_a

    if-eq p2, v4, :cond_a

    if-eq p2, v2, :cond_a

    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    if-eqz v0, :cond_9

    if-ne p2, v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->kZ()V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_5
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    goto :goto_3

    :cond_9
    if-ne p2, v2, :cond_3

    goto :goto_5

    :cond_a
    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJ:Z

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->jZ(IIZ)V

    goto :goto_4

    :cond_b
    invoke-static {p1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->mZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ZZ)V

    goto :goto_1

    :cond_c
    invoke-static {p1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->mZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ZZ)V

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public VY()V
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->bZ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->ZY()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "dialog is null when collapsedSheet"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final XY()LX/00Dg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00Dg<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Dg;

    return-object v0
.end method

.method public final ZY()LX/02Kn;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    instance-of v0, v1, LX/02Kn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02Kn;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final bZ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public abstract dZ(LX/02Kn;)V
.end method

.method public dismiss()V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Jjc;->LIZ(LX/02LM;Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/DialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public fN()V
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04C1;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "dialog is null when expandSheet"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public gZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDialog()Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract iZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
.end method

.method public abstract isHalfScreen()Z
.end method

.method public abstract jZ(IIZ)V
.end method

.method public abstract kZ()V
.end method

.method public abstract nZ()V
.end method

.method public onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJIL:Z

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->pZ()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f120584

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->pZ()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f12057e

    goto :goto_0

    :cond_2
    const v0, 0x7f120585

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v3, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->isHalfScreen()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    const/4 v4, 0x1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :cond_6
    :goto_2
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->gZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0603ae

    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    iget-object v0, v3, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJIJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f06001c

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->gZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_c
    move-object v3, v5

    goto :goto_1

    :cond_d
    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->LLJJJIL:Z

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->isHalfScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->ZY()LX/02Kn;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->dZ(LX/02Kn;)V

    if-eqz v1, :cond_0

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1EDg;

    invoke-direct {v0, p0}, LX/1EDg;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public final pZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06zg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
