.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1TiH;


# direct methods
.method public constructor <init>(LX/1TiH;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 9
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->reset()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v3, v2, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/1Thq;->LJII:LX/1Tig;

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v8, LX/1Tig;->LJIIIZ:Z

    iget-object v0, v8, LX/1Tig;->LJIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v8, LX/1Tig;->LJIL:LX/03LW;

    iget-object v0, v8, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OAf;->LJIIL()V

    :cond_2
    iput-object v4, v8, LX/1Tig;->LJIILJJIL:LX/1OAf;

    iget-object v7, v8, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Tif;

    const-string v1, ""

    const-string v0, "page_released"

    invoke-direct {v5, v1, v0}, LX/1Tif;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    iget-object v0, v8, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v5, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v5, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, v5, LX/1TjY;->LIZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/1TjY;->LIZLLL:J

    iput v6, v5, LX/1TjY;->LJ:I

    iput-object v4, v5, LX/1TjY;->LJFF:LX/1BqT;

    iput-object v4, v5, LX/1TjY;->LJI:LX/1BqT;

    :cond_6
    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v3, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1DNX;->LJIIIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v0, v3, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1DNX;->LJIIIIZZ()V

    :cond_8
    iget-object v0, v3, LX/1Thq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->reset()V

    :try_start_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIIIIL:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v3, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/1Thq;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iput-object v4, v2, LX/1TiH;->LLJJJJJIL:LX/1AeU;

    sget-object v0, LX/0dko;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/1Thq;->LIZ:LX/02LM;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1TiH;->LLJJL:LX/1TiJ;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_a
    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v2, :cond_0

    const-string v1, "viewDisappeared"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1DNX;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BL8;->LJII()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v0, v0, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1Thq;->LJIIIIZZ:LX/1DNX;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1DNX;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1DNX;->LJJIJLIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "viewAppeared"

    invoke-virtual {v4, v0, v5}, LX/1DNX;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->LL:LX/1TiH;

    iget-object v0, v3, LX/1TiH;->LLJJIJIIJIL:LX/1Thq;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Thq;->LJI:LX/0ntq;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/container/capability/MixAutoPlayAbility$setupLifecycleObserver$1;->onDestroy()V

    :cond_2
    return-void
.end method
