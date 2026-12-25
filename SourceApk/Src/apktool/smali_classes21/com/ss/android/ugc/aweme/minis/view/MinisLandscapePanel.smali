.class public final Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/app/Dialog;I)V
    .locals 7

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a69a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v6, :cond_3

    :cond_1
    invoke-virtual {v6, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_7

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v0, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-static {v6, v5}, LX/00fM;->d7(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0a20c3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p2, :cond_4

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/0iYG;

    const/16 v0, 0x298

    invoke-direct {v4, v5, v0}, LX/0iYG;-><init>(LX/05Kr;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS24S0300000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, p0, v4, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS24S0300000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, p0, v4, v0}, LY/ARunnableS24S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    throw v3

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static LIZJ(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)V
    .locals 3

    if-eqz p2, :cond_0

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILjava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ZLY/AObserverS186S0100000_19_I1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;
    .locals 3

    new-instance v2, LX/0iYI;

    invoke-direct {v2}, LX/0iYI;-><init>()V

    iget-object v1, v2, LX/0iYI;->LIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    iput-object p1, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const v0, 0x800005

    iput v0, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LLJJJIL:I

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v2, LX/0iYI;->LIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LLJJJ:Ljava/lang/Integer;

    iget-object v1, v2, LX/0iYI;->LIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LLJJIJI:Z

    iput-boolean p4, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LLJJJJ:Z

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0iYI;->LIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;->LL:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v2, LX/0iYI;->LIZ:Lcom/bytedance/tux/sheet/sidesheet/TuxSideSheet;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v1
.end method
