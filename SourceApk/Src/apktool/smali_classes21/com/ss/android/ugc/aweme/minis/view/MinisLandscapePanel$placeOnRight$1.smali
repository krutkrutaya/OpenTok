.class public final Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LY/ACListenerS274S0200000_19_I1;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ZLY/AObserverS186S0100000_19_I1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIL:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJJ:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJJ:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_4

    const v0, 0x7f1206f0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZJ(Landroid/view/View;Landroid/view/View;Landroid/view/Window;)V

    new-instance v1, LY/ACListenerS274S0200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v0}, LY/ACListenerS274S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LL:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJI:LY/ACListenerS274S0200000_19_I1;

    if-nez v3, :cond_6

    return-void

    :cond_4
    const v0, 0x7f1206f1

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    const v0, 0x7f0a1b07

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0iYJ;

    invoke-direct {v0, v3}, LX/0iYJ;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_7
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1, v4, v3, v4, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v0, 0x7f0a20c3

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_9
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_c

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    aput v4, v1, v5

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v3, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJI:LY/ACListenerS274S0200000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeOnRight$1;->LLJJIJI:LY/ACListenerS274S0200000_19_I1;

    return-void
.end method
