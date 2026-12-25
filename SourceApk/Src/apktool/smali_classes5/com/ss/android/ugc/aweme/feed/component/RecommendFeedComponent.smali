.class public final Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;
.super Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/fragment/IRecommendFeedFragmentAbility;


# instance fields
.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/07Vj;

.field public final LLLF:LX/07Vj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;-><init>()V

    new-instance v0, LX/07Vb;

    invoke-direct {v0, p0}, LX/07Vb;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLIL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/07Vf;

    invoke-direct {v0}, LX/07Vf;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLL:LX/02zH;

    new-instance v0, LX/07Vh;

    invoke-direct {v0, p0}, LX/07Vh;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJZ:LX/02zH;

    new-instance v0, LX/07Vi;

    invoke-direct {v0, p0}, LX/07Vi;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJZIJLIL:LX/02zH;

    new-instance v1, LX/07Vj;

    new-instance v0, LX/07Vk;

    invoke-direct {v0, p0}, LX/07Vk;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-direct {v1, v0}, LX/07Vj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLL:LX/07Vj;

    new-instance v1, LX/07Vj;

    new-instance v0, LX/07Vl;

    invoke-direct {v0, p0}, LX/07Vl;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-direct {v1, v0}, LX/07Vj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLLF:LX/07Vj;

    return-void
.end method


# virtual methods
.method public final KK(Ljava/lang/String;)Z
    .locals 7

    const v0, 0x219d2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/07e2;->LLJJJJJIL:Z

    :cond_0
    new-instance v4, LX/06Ok;

    invoke-direct {v4}, LX/06Ok;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget v0, v0, LX/07Ei;->LIZLLL:I

    iput v0, v4, LX/06Ok;->LIZ:I

    if-nez p1, :cond_1

    const-string/jumbo p1, "prefetch"

    :cond_1
    iput-object p1, v4, LX/06Ok;->LJJJ:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v4, LX/06Ok;->LIZIZ:I

    invoke-static {}, LX/08M0;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07GQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/06Ok;->LJIILJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v4}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L8(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, LX/08ME;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 8

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    const-string/jumbo v2, "recommend_feed"

    const/4 v7, 0x4

    const-string v1, "FeedFetchModel"

    const-string v0, "feedRecommendFragment called onLoadMore()"

    invoke-virtual {v3, v2, v7, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0QIu;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QIu;->LIZ()V

    :cond_0
    sget-wide v3, LX/0QIu;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0QIu;->LIZJ:J

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/07nZ;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;->resetLoadMoreState()V

    :cond_2
    sget-object v1, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/1Bb0;->LIZ(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V

    invoke-static {}, LX/0QIu;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0eyb;

    invoke-direct {v0}, LX/0eyb;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance v4, LX/06Ok;

    invoke-direct {v4}, LX/06Ok;-><init>()V

    iput v6, v4, LX/06Ok;->LIZ:I

    const/4 v0, 0x2

    iput v0, v4, LX/06Ok;->LIZIZ:I

    const-string/jumbo v3, "slide_up"

    iput-object v3, v4, LX/06Ok;->LJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v4}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06M7;->LIZ()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->mZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0eyc;

    invoke-direct {v0}, LX/0eyc;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJL()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;->isLoading()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07jr;

    iget-boolean v0, v0, LX/07jr;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LLLILZ()Z
    .locals 2

    const v0, 0x219d2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;->KK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0
.end method

.method public final Us()LX/07e2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e2;

    return-object v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-static {v0, p0, p1}, LX/08ME;->LIZIZ(LX/08ME;Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final fa()Z
    .locals 5

    new-instance v4, LX/06Ok;

    invoke-direct {v4}, LX/06Ok;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget v0, v0, LX/07Ei;->LIZLLL:I

    iput v0, v4, LX/06Ok;->LIZ:I

    const-string v0, "load_more_pip"

    iput-object v0, v4, LX/06Ok;->LJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v4, LX/06Ok;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v4}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final he(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->ru2()LX/07Z8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Z8;->LJIJ(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l2()LX/04Lu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    const v0, 0x1180a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->ru2()LX/07Z8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onCreate()V

    invoke-static {}, LX/06lV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07B4;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v5, LX/07de;->LIZ:LX/07dk;

    iget-object v4, v5, LX/07dk;->LJI:LX/0BhW;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0BhW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0BhW;->LIZJ:LX/03SV;

    new-instance v2, LX/0BsC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0BsC;-><init>(LX/0BhW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v5, LX/07dk;->LJIIIIZZ:LX/07dv;

    invoke-static {v0}, LX/047M;->LIZ(LX/05jX;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/fragment/HomeFeedComponent;->onDestroy()V

    invoke-static {}, LX/06lV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07B4;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v1, LX/07de;->LIZ:LX/07dk;

    iget-boolean v0, v1, LX/07dk;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dk;->LJIIIIZZ:LX/07dv;

    invoke-static {v0}, LX/047M;->LJIL(LX/05jX;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "tt_story2_guide_card_component_init_delay"

    const/16 v0, 0x1f40

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    :try_start_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/07sb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/07sd;

    invoke-direct {v0, p0}, LX/07sd;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLL:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLL:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLL:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    const-wide/16 v2, 0x1f40

    :try_start_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/07sb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/07sf;

    invoke-direct {v0, p0}, LX/07sf;-><init>(Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLLF:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLLF:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->LLLF:LX/07Vj;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ru2()LX/07Z8;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedComponent;->Us()LX/07e2;

    move-result-object v0

    return-object v0
.end method

.method public final vj()Z
    .locals 3

    sget-object v2, LX/08ME;->LIZ:LX/08ME;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/08ME;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
