.class public Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtOic6HELIOSLTdiHRsDKTwPKDw7ISA+Gic2LTEKOy40JSAiPQ=="


# instance fields
.field public LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/1GM9;

.field public final LLJL:LX/1GMA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, LX/1GM9;

    invoke-direct {v0, p0}, LX/1GM9;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/1GM9;

    new-instance v0, LX/1GMA;

    invoke-direct {v0}, LX/1GMA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJL:LX/1GMA;

    return-void
.end method


# virtual methods
.method public LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final RY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJL:Landroid/view/View;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->ZY()V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/1GM9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public SY()V
    .locals 0

    return-void
.end method

.method public final VY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, v1, :cond_4

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, LX/04Bp;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public final XY(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->ZY()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIILIIL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final ZY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/1GM9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJL:Landroid/view/View;

    return-void
.end method

.method public onBackPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJL:LX/1GMA;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->ZY()V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJL:LX/1GMA;

    invoke-virtual {v0}, LX/0042;->LJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->ZY()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->RY()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
