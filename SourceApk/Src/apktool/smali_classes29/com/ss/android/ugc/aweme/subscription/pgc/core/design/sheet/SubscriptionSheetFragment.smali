.class public abstract Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;
.super Lcom/bytedance/tux/sheet/BaseSheet;
.source "SourceFile"


# instance fields
.field public LLJLLL:LX/10Xd;

.field public LLJZ:LX/0ns0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public Ks(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public SY()LX/10Xd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract VY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public XY()LX/10Xb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ZY()Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x7f0d1fb4

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->Ks(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a8072

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ns0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->XY()LX/10Xb;

    move-result-object v4

    const/16 v3, 0x8

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/10Xb;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/0ns0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/10Xb;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0ns0;->setStartIconList(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/10Xb;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/0ns0;->setShowSeparator(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    :goto_0
    const v0, 0x7f0a8071

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v4, p3}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->VY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a8070

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0dd7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->SY()LX/10Xd;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJLLL:LX/10Xd;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/10Xd;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJLLL:LX/10Xd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/10Xd;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Xc;

    new-instance v3, LX/031L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v4, v0, v5}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v3, v5}, LX/031L;->setButtonVariant(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x2c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v9, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v9}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v6, LX/10Xc;->LIZLLL:Landroid/widget/TextView;

    iget-object v0, v6, LX/10Xc;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/10Xc;->LIZJ:F

    invoke-static {v0, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v6, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->LLJZ:LX/0ns0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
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

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_8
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

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;->ZY()Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->dimBehindType:I

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    if-eqz v4, :cond_1

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->isDraggable:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS16S0210000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v3, v0}, LY/ARunnableS16S0210000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0
.end method
