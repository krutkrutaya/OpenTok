.class public final Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;
.super LX/038E;
.source "SourceFile"

# interfaces
.implements LX/0FfT;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZy4wHELIOSPCw6IDsqZhUjOjseJyEpDSonKSwgCCwnITMlPTY="


# instance fields
.field public LL:LX/1Mgr;

.field public LLJJIJI:LX/1MfI;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/07UB;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/038E;-><init>()V

    new-instance v0, LX/1Mft;

    invoke-direct {v0, p0}, LX/1Mft;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJ:LX/02zH;

    new-instance v0, LX/1Mf9;

    invoke-direct {v0, p0}, LX/1Mf9;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v2, LX/0tE3;

    invoke-direct {v2, p0}, LX/0tE3;-><init>(LX/02LM;)V

    new-instance v7, LX/0AWZ;

    invoke-direct {v7, p0}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v8, LX/0AWc;

    invoke-direct {v8, p0}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v9, LX/0AWd;

    invoke-direct {v9, p0}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJJIL:LX/07UB;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJL:Z

    new-instance v0, LX/1Mfu;

    invoke-direct {v0}, LX/1Mfu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLIL:Ljava/lang/Class;

    new-instance v0, LX/1MfE;

    invoke-direct {v0, p0}, LX/1MfE;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final DT(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-void
.end method

.method public final Dy()LX/1MfI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJI:LX/1MfI;

    return-object v0
.end method

.method public final E9()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a70ab

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0a63a0

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-object v0
.end method

.method public final Hi()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJL:Z

    return-void
.end method

.method public final I()V
    .locals 0

    invoke-static {p0}, LX/1MfH;->LJI(LX/0FfT;)V

    return-void
.end method

.method public final LLLLZ()V
    .locals 10

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimDegrade:Z

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    :goto_0
    const v1, 0x106000d

    const/4 v7, 0x0

    const v3, 0x7f0a63bc

    const/16 v2, 0x1e

    if-eqz v0, :cond_7

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {v4}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, v5}, Landroid/app/Activity;->setTranslucent(Z)Z

    :cond_1
    invoke-virtual {p0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->E9()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_5

    invoke-static {p0}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    :cond_5
    sget-object v0, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLLLL:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0dzo;

    invoke-direct {v2, p0}, LX/0dzo;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    sget-object v8, LX/0D6m;->LIZ:LX/0D6m;

    invoke-static {v4}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_9

    invoke-virtual {p0, v5}, Landroid/app/Activity;->setTranslucent(Z)Z

    :cond_9
    invoke-virtual {p0, v3}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->E9()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v8, v0, v5}, LX/0D6m;->LIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Z)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v0, LX/1Mg9;

    invoke-direct {v0}, LX/1Mg9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v8, v0, v6}, LX/0D6m;->LIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Z)Landroid/transition/TransitionSet;

    move-result-object v1

    new-instance v0, LX/1Mg8;

    invoke-direct {v0}, LX/1Mg8;-><init>()V

    invoke-virtual {v1, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    new-instance v9, Landroid/transition/TransitionSet;

    invoke-direct {v9}, Landroid/transition/TransitionSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v8, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v1

    new-instance v4, LX/1L1L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v5, v0}, LX/1L1L;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/Long;)V

    invoke-virtual {v9, v4}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v9, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v0, LX/0QrF;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v0, v5}, LX/0QrF;-><init>(F)V

    invoke-virtual {v9, v0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    invoke-virtual {v9, v6}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v0, LX/0eVe;

    invoke-direct {v0, p0}, LX/0eVe;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-virtual {v9, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Window;->setEnterTransition(Landroid/transition/Transition;)V

    new-instance v4, Landroid/transition/TransitionSet;

    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v8, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v1

    new-instance v3, LX/1L1L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v7, v6, v0}, LX/1L1L;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/Long;)V

    invoke-virtual {v4, v3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v5}, LX/0QrF;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v6}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v0, LX/0eTu;

    invoke-direct {v0, p0}, LX/0eTu;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-virtual {v4, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v0, LX/0eTv;

    invoke-direct {v0, p0}, LX/0eTv;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-virtual {v4, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setReturnTransition(Landroid/transition/Transition;)V

    :cond_d
    return-void

    :cond_e
    move-object v3, v7

    goto :goto_1
.end method

.method public final LLLLZIL()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimSimple:Z

    if-ne v0, v2, :cond_0

    new-instance v0, LX/1Mfx;

    invoke-direct {v0}, LX/1Mfx;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v0, LX/1Mfw;

    invoke-direct {v0, p0}, LX/1Mfw;-><init>(Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimDegrade:Z

    if-eq v0, v2, :cond_1

    new-instance v0, LX/1Mfy;

    invoke-direct {v0}, LX/1Mfy;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0
.end method

.method public final RN(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/1MfH;->LJIILIIL(LX/0FfT;Landroid/content/Context;)V

    return-void
.end method

.method public final SW()LX/1Mgr;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LL:LX/1Mgr;

    if-nez v1, :cond_0

    const v0, 0x7f0a9dff

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Mgr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LL:LX/1Mgr;

    :cond_0
    check-cast v1, LX/1Mgr;

    return-object v1
.end method

.method public final YD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJL:Z

    return v0
.end method

.method public final aA()V
    .locals 0

    invoke-static {p0}, LX/1MfH;->LIZ(LX/0FfT;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0, p1}, LX/1MfH;->LIZIZ(LX/0FfT;Landroid/view/KeyEvent;)V

    sget-object v0, LX/1LV0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-static {v2, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    if-ge v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, LX/038E;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final finish()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLILLLLZIIL:Z

    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/038E;->finish()V

    return-void

    :cond_2
    invoke-static {p0}, LX/1MfH;->LJIIJ(LX/0FfT;)V

    invoke-super {p0}, LX/038E;->finish()V

    return-void
.end method

.method public final fk()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/1MfH;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    return v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final getUseRootFragmentForPageCallbacks()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    return-object v0
.end method

.method public final hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    return-object v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final migrateDarkModeImplToFragment()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final migrateImmersiveBarImplToFragment()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final mu(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIL:Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/038E;->onBackPressed()V

    return-void

    :cond_0
    invoke-static {p0}, LX/1MfH;->LJII(LX/0FfT;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v3, "com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity"

    const-string v2, "onCreate"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJIL:Ljava/lang/String;

    const-string v6, "activity_create"

    invoke-static {v6}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    sget-object v5, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v6, v0}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/086U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Mlx;

    invoke-direct {v0}, LX/1Mlx;-><init>()V

    invoke-static {p0, v0}, LX/086U;->LJI(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLLLZIL()V

    invoke-super {p0, p1}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLLLZ()V

    invoke-static {}, LX/0DXF;->LIZLLL()V

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p0}, LX/1MfH;->LJIIIZ(LX/0FfT;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLLLZIL()V

    invoke-super {p0, p1}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d19b1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-static {p0}, LX/1MfH;->LJIIIIZZ(LX/0FfT;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLLLZ()V

    invoke-static {}, LX/0DXF;->LIZLLL()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0fmO;->LL:LX/0fmO;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_3
    const-string v0, "activity_create_end"

    invoke-static {v0}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/038E;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1MfH;->LJIIJJI(LX/0FfT;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const-string v5, "com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity"

    const-string v4, "onResume"

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1MY2;->LIZ:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, LX/038E;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    const v0, 0x11966

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/038E;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1MfH;->LJIIL(LX/0FfT;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final pX(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJI:LX/1MfI;

    return-void
.end method

.method public setRootContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    return-object v0
.end method

.method public final yp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->LLJJIJIL:Z

    return v0
.end method
