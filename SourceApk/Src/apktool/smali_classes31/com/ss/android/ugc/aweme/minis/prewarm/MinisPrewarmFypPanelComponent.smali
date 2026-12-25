.class public final Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/05pe;

.field public final LLJJJJ:LX/13Pr;

.field public final LLJJJJJIL:LX/13Pq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(ZLX/03ez;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LL:LX/02zH;

    new-instance v0, LX/13Pr;

    invoke-direct {v0, p0}, LX/13Pr;-><init>(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJ:LX/13Pr;

    new-instance v0, LX/13Pq;

    invoke-direct {v0, p0}, LX/13Pq;-><init>(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJJIL:LX/13Pq;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->Lc2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ys()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJIL:LX/05pe;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJ:LX/13Pr;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public final Us()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJJIL:LX/13Pq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJJIL:LX/13Pq;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Xs(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ys()V

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v0

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v4

    :goto_0
    sget-object v1, LX/13Pp;->LIZ:LX/13Pp;

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/13Pp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ads"

    invoke-static {p1, v4, p2, v0, v1}, LX/13Pp;->LIZIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/12y8;->LJIIIZ:I

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12vA;

    iget v0, v4, LX/12vA;->LJFF:I

    if-gez v0, :cond_2

    iget-object v0, v4, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput p1, v4, LX/12vA;->LJFF:I

    :cond_2
    :goto_3
    iget-object v1, v4, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "consuming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "preparing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/12vA;->LJJ:Ljava/lang/Long;

    if-nez v0, :cond_4

    :cond_3
    iget v0, v4, LX/12vA;->LJFF:I

    if-ltz v0, :cond_4

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v4, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    if-le v1, v0, :cond_4

    sget-object v1, LX/12y8;->LJI:Ljava/util/Set;

    iget-object v0, v4, LX/12vA;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "swipe_out"

    invoke-static {v4, v0, v0, v3}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/12y8;->LJ(LX/12vA;)V

    goto :goto_2

    :cond_5
    if-ltz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    iput v0, v4, LX/12vA;->LJFF:I

    goto :goto_3

    :cond_7
    const-string v0, "anchor"

    invoke-static {p1, v4, p2, v0, v2}, LX/13Pp;->LIZIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final Ys()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJIL:LX/05pe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJ:LX/13Pr;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJIL:LX/05pe;

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ys()V

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LJII(Z)V

    sget-object v3, LX/12y8;->LIZJ:LX/03SV;

    new-instance v1, LX/12yD;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/12yD;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJJJIL:LX/13Pq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final onFeedRefresh(LX/06wr;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06wr;->LIZ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ys()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJ:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIIJIL:Z

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/12y8;->LIZJ:LX/03SV;

    new-instance v1, LX/12yD;

    invoke-direct {v1, v3}, LX/12yD;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ts()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Us()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ys()V

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LJII(Z)V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJIL:Z

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LJII(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Us()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Ts()V

    return-void
.end method
