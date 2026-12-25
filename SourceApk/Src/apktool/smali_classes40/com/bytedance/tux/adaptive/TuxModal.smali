.class public final Lcom/bytedance/tux/adaptive/TuxModal;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs4PDd9HELIOSKSEtOTs6PiBiHTorBSooKCM="


# instance fields
.field public LL:Ljava/lang/Integer;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Float;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

.field public LLJJJJLIIL:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/0Ooi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v3

    :goto_0
    new-instance v2, LX/1P73;

    iget-boolean v1, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIIJIL:Ljava/lang/Float;

    invoke-direct {v2, v3, v1, v0}, LX/1P73;-><init>(Landroid/content/Context;ZLjava/lang/Float;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7f0d0021

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal:[I

    const v0, 0x7f060372

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalContainerColor:I

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxModal_tux_modalContainerRadius:I

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0a028b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030Y;

    new-instance v0, LX/0c0t;

    invoke-direct {v0}, LX/0c0t;-><init>()V

    invoke-virtual {v5, v0}, LX/030Y;->setConstraints(LX/0c0q;)V

    const v0, 0x7f0a69a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const v0, 0x7f0a5159

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/13bd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13bd;->setNavBarBackground$tux_theme_release(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->a9(LX/030Y;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/1P6Y;->LL:LX/1P6Y;

    invoke-static {v3, v0}, LX/00fM;->y9(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_1
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJLIIL:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CdP;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJLIIL:Landroidx/lifecycle/Observer;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/04Bp;->LIZIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a5159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/13bd;

    iget-boolean v1, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJ:Z

    invoke-virtual {v2, v1, v0}, LX/13bd;->LIZ(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/13bd;->LIZIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Ekf;->DIALOG:LX/1Ekf;

    invoke-virtual {v1, v0}, LX/03yj;->LIZ(LX/1Ekf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a028b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030Y;

    if-eqz v1, :cond_0

    new-instance v3, LX/0OF5;

    invoke-direct {v3, p1}, LX/0OF5;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, v3, LX/0OF5;->LIZIZ:LX/0OF6;

    new-instance v2, LX/1P6Z;

    invoke-direct {v2, v1}, LX/1P6Z;-><init>(LX/030Y;)V

    sget-object v1, LX/0CdP;->LIZ:LX/0OF4;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0OF4;->LIZ(LX/1P6i;LX/0OF5;Z)Landroidx/lifecycle/Observer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJLIIL:Landroidx/lifecycle/Observer;

    return-void
.end method
