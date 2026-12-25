.class public final Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponentAbility;
.implements LX/03fA;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/0IsL;

    invoke-direct {v0, p0}, LX/0IsL;-><init>(Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJI:LX/05GF;

    new-instance v0, LX/0IsM;

    invoke-direct {v0, p0}, LX/0IsM;-><init>(Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0IsN;

    invoke-direct {v0, p0}, LX/0IsN;-><init>(Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0IsO;

    invoke-direct {v0, p0}, LX/0IsO;-><init>(Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(LX/1Epl;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->MY()LX/1MmF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1MmF;->fq(LX/1Epl;)Z

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->MY()LX/1MmF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MmF;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4050bf1b

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final xP2(LX/1Mmi;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MzT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Epl;->UNKNOWN:LX/1Epl;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->Ts(LX/1Epl;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->LLJLLIL:LX/1MzV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1Mmi;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_d

    const-string/jumbo v7, "title_panel"

    invoke-virtual {v8, v7}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    if-eqz v4, :cond_8

    sget-object v1, LX/1MzT;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->LL:LX/1Mmi;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v9, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, LX/1Mmi;->LL:LX/1Mmf;

    iget v1, v5, LX/1Mmf;->LLJJJJJIL:I

    iget-object v0, v9, LX/1Mmi;->LL:LX/1Mmf;

    iget v0, v0, LX/1Mmf;->LLJJJJJIL:I

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/1Mmf;->LLJJJ:Ljava/lang/String;

    const-string v5, "click_more"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/1Mmi;->LL:LX/1Mmf;

    iget-object v0, v0, LX/1Mmf;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_8

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->MY()LX/1MmF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v4, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->MY()LX/1MmF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1MmF;->na()Z

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelComponent$panelFragmentObserver$2$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v4, v3

    :cond_8
    const v1, 0x7f0a70ae

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    :goto_3
    if-eqz v9, :cond_d

    const v5, 0x7f0a1a60

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v4, :cond_b

    invoke-virtual {v0, v4}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_b
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;-><init>()V

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootFragment;->LL:LX/1Mmi;

    invoke-virtual {v0, v5, v4, v7}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_2

    :cond_c
    iget-object v0, p1, LX/1Mmi;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_d
    move-object v4, v3

    goto/16 :goto_2

    :cond_e
    move-object v10, v3

    :cond_f
    iget-object v0, p1, LX/1Mmi;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    goto/16 :goto_0
.end method
