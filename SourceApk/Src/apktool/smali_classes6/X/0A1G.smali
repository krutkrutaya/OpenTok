.class public final LX/0A1G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A1G;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/Object;

.field public static final LJIIIIZZ:Ljava/lang/Object;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/02zH;

.field public static final LJIILL:LX/0A1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A1G;

    invoke-direct {v0}, LX/0A1G;-><init>()V

    sput-object v0, LX/0A1G;->LIZ:LX/0A1G;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A1G;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A1G;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0A1N;

    invoke-direct {v0}, LX/0A1N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A1G;->LJIIJJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0A1G;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0A1V;

    invoke-direct {v0}, LX/0A1V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A1G;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0A1c;

    invoke-direct {v0}, LX/0A1c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A1G;->LJIILJJIL:LX/02zH;

    sget-object v0, LX/0A1h;->LL:LX/0A1h;

    sput-object v0, LX/0A1G;->LJIILL:LX/0A1h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, LX/1Ez1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0A1G;->LIZJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0YxV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0YxV;-><init>(Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static LIZIZ(Z)LX/0YAp;
    .locals 6

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-static {}, LX/0OGR;->LIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v2, LX/0K5F;->LL:LX/0K5F;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0K5F;->LJJIIJZLJL(Z)LX/0avl;

    move-result-object v1

    sget-object v0, LX/0avl;->NONE:LX/0avl;

    if-eq v1, v0, :cond_6

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    invoke-static {}, LX/0CzN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {}, LX/0A1G;->LJIIZILJ()Ljava/util/List;

    move-result-object p0

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0K5F;->LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_7
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, LX/0YAp;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0YAp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ()LX/033M;
    .locals 1

    sget-object v0, LX/0A1G;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 3

    invoke-static {}, LX/0A21;->LIZ()V

    sget-object v0, LX/0A2a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Gvk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0A1G;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/0ZS8;->LL:LX/0ZS8;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0A1G;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "ExploreBackToFrontPreload_install_fail"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "cold_start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lua;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "press"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Lua;->LIZLLL()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/1Lua;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public static LJI()V
    .locals 4

    sget-object v3, LX/0A1G;->LJII:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0A1G;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0dEh;->TYPE_PRELOAD:LX/0dEh;

    invoke-static {v0}, LX/0OFe;->LIZIZ(LX/0dEh;)V

    invoke-static {}, LX/0A1G;->LJIILLIIL()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "ExplorePerfPreloadInit_data_log"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJII(LX/0YAp;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/1Ez4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_3

    invoke-virtual {p0}, LX/0YAp;->LIZ()Ljava/util/List;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/1Ez5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v7, LX/08nL;->LOW:LX/08nL;

    :goto_1
    sget-object v0, LX/1Eyz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/1Lud;->LIZ:LX/1Lud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Lud;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    const-string v0, "explore_init_preload_need_load_bitmap"

    invoke-static {v4, v3, v2, v1, v0}, LX/05qr;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, LX/0K5l;->LIZ:LX/0K5l;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/BooleanPerfConfig;->disableOnLowPerf:Z

    invoke-virtual {v1, v0}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    const/4 v11, 0x1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, LX/1Lsv;

    move-object v8, p1

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/1Lsv;-><init>(Landroid/content/Context;LX/08nL;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/05uK;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreImageCacheStrategyConfig;->enable:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/05uK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0YAp;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v9, LX/1LsG;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v13}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v11

    const/16 p1, 0x38

    move p0, v13

    invoke-direct/range {v9 .. v15}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-static {}, LX/0A1G;->LIZJ()LX/033M;

    move-result-object v0

    invoke-static {v0, v9}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    goto :goto_2

    :cond_2
    sget-object v7, LX/08nL;->IMMEDIATE:LX/08nL;

    goto/16 :goto_1

    :cond_3
    if-lez v1, :cond_7

    iget-object v0, p0, LX/0YAp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YAp;->LIZ:Ljava/util/List;

    :goto_3
    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0YAp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YAp;->LIZIZ:Ljava/util/List;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0YAp;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0YAp;->LIZJ:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0YAp;->LIZLLL:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 8

    invoke-static {}, LX/1Eso;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-static {}, LX/0OGR;->LIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-object v2, LX/0K5F;->LL:LX/0K5F;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0K5F;->LJJIIJZLJL(Z)LX/0avl;

    move-result-object v1

    sget-object v0, LX/0avl;->NONE:LX/0avl;

    if-eq v1, v0, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_0
    invoke-static {}, LX/0CzN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {}, LX/0A1G;->LJIIZILJ()Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0K5F;->LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_7
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/08nL;->LOW:LX/08nL;

    sget-object v0, LX/0A2a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;->loadBitmap:Z

    invoke-static {v2, v3, v1, v0}, LX/1Lsw;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/08nL;Z)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Gvk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0A1G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0A1G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ZS9;

    invoke-direct {v0, p0}, LX/0ZS9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0A1G;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0Gva;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const-string v0, "cold_start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Eso;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nS6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;->enableColdStart:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0}, LX/0A1G;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_6

    sget-object v3, LX/0A1G;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_1
    const-string v0, "press"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Eso;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0nS6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;->enablePress:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1Eso;->LIZ()Z

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0A1G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "cold_start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0A1G;->LIZIZ(Z)LX/0YAp;

    move-result-object v1

    invoke-static {p0}, LX/0A1G;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0A1G;->LJII(LX/0YAp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0YAp;->LIZIZ()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0A1G;->LJI:Ljava/util/List;

    sget-object v0, LX/0A1G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/1Lua;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1Lua;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1Lu3;->LIZ()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "ExplorePerfPreloadInit_resource_log"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v3

    sget-object v1, LX/0A1G;->LJI:Ljava/util/List;

    sget-object v0, LX/0A1G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v0, LX/0A1G;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0A1G;->LJI:Ljava/util/List;

    return-object v0

    :cond_7
    if-nez v1, :cond_8

    return-object v5

    :cond_8
    const-string v0, "cold_start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0A1G;->LIZIZ(Z)LX/0YAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0YAp;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    invoke-static {}, LX/0Gva;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Lu3;->LIZ()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0A1G;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1Lua;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1Lua;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1Lu3;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0A1G;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, LX/0A1G;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gez v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v8, p0

    goto :goto_1

    :cond_7
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_9
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    :goto_4
    sget-object v0, LX/1Lso;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    if-nez v0, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    goto :goto_4

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    invoke-static {}, LX/1Lua;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v7, v1, v0, v6}, LX/1Lso;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, v5}, LX/1Lu3;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-static {}, LX/1Lu3;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/1Lu3;->LIZ()V

    throw v0
.end method

.method public static LJIILIIL()V
    .locals 3

    invoke-static {}, LX/0A21;->LIZ()V

    sget-object v0, LX/072s;->LIZ:LX/072s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/072s;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lp2;->LL:LX/1Lp2;

    invoke-virtual {v0}, LX/1Lp2;->LIZ()V

    :cond_0
    invoke-static {}, LX/0Gvk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0A1G;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GwK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1LiE;->LIZ:LX/1LiE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LiE;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "leave_fyp"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    return-object v1

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "press"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "leave_fyp_new_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "cold_start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_4
    const-string v1, "background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_4
        -0x1857e4b9 -> :sswitch_3
        -0x146a7da8 -> :sswitch_2
        0x65fa443 -> :sswitch_1
        0x6309d875 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIILLIIL()V
    .locals 4

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0}, LX/0K5F;->LJIIIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    sget-object v0, LX/0A1G;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cold_boot"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0OGR;->LIZJ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0OGR;->LIZ()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    sget-object v0, LX/0A1G;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZJ()V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZLLL()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    sget-object v0, LX/0A1G;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static LJIIZILJ()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LIZLLL()Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method


# virtual methods
.method public final LJFF(JJLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0YxZ;

    if-eqz v0, :cond_6

    move-object v6, p5

    check-cast v6, LX/0YxZ;

    iget v2, v6, LX/0YxZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YxZ;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0YxZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, LX/0YxZ;->LLJJJ:I

    const-string v3, "cold_start"

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_8

    iget-object v1, v6, LX/0YxZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-wide p3, v6, LX/0YxZ;->LL:J

    iput v0, v6, LX/0YxZ;->LLJJJ:I

    invoke-virtual {p0, p1, p2, v6}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p3, v6, LX/0YxZ;->LL:J

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0A1G;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v1, v6, LX/0YxZ;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/0YxZ;->LLJJJ:I

    invoke-virtual {p0, p3, p4, v6}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/0YxZ;

    invoke-direct {v6, p0, p5}, LX/0YxZ;-><init>(LX/0A1G;LX/03z4;)V

    goto :goto_0

    :cond_7
    invoke-static {v3, v1}, LX/0A1G;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0OIG;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/0OIG;

    iget v2, v10, LX/0OIG;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, LX/0OIG;->LLJJJJ:I

    :goto_0
    iget-object v1, v10, LX/0OIG;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, LX/0OIG;->LLJJJJ:I

    const-string v8, "cold_start"

    const/4 v0, 0x5

    const/4 v12, 0x4

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_5

    if-eq v2, v13, :cond_13

    if-eq v2, v14, :cond_b

    if-eq v2, v12, :cond_f

    if-ne v2, v0, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/072k;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0OII;->LIZ:LX/0OII;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OII;->LJ()I

    move-result v6

    invoke-static {}, LX/0OII;->LIZ()J

    move-result-wide v0

    invoke-static {}, LX/0OII;->LIZLLL()J

    move-result-wide v4

    invoke-static {}, LX/0OII;->LJFF()J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-nez v15, :cond_4

    cmp-long v15, v4, v16

    if-nez v15, :cond_4

    cmp-long v15, v2, v16

    if-nez v15, :cond_4

    if-nez v6, :cond_4

    invoke-static {}, LX/072k;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0OG1;

    invoke-direct {v0, v8}, LX/0OG1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0A1G;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput v6, v10, LX/0OIG;->LL:I

    iput-wide v4, v10, LX/0OIG;->LLJJIJI:J

    iput-wide v2, v10, LX/0OIG;->LLJJIJIIJIL:J

    iput v7, v10, LX/0OIG;->LLJJJJ:I

    invoke-virtual {v11, v0, v1, v10}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v2, v10, LX/0OIG;->LLJJIJIIJIL:J

    iget-wide v4, v10, LX/0OIG;->LLJJIJI:J

    iget v6, v10, LX/0OIG;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eq v6, v7, :cond_16

    if-eq v6, v13, :cond_12

    if-eq v6, v14, :cond_a

    invoke-static {}, LX/0A1G;->LJI()V

    const/4 v0, 0x5

    iput v0, v10, LX/0OIG;->LLJJJJ:I

    move-wide v14, v2

    move-object/from16 v16, v10

    move-wide v12, v4

    move-object v11, v11

    invoke-virtual/range {v11 .. v16}, LX/0A1G;->LJFF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, LX/0OIG;

    invoke-direct {v10, v11, v3}, LX/0OIG;-><init>(LX/0A1G;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, LX/0A1G;->LJI()V

    iput-wide v2, v10, LX/0OIG;->LLJJIJI:J

    iput v14, v10, LX/0OIG;->LLJJJJ:I

    invoke-virtual {v11, v4, v5, v10}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_b
    iget-wide v2, v10, LX/0OIG;->LLJJIJI:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v8}, LX/0A1G;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iput-object v4, v10, LX/0OIG;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v10, LX/0OIG;->LLJJJJ:I

    invoke-virtual {v11, v2, v3, v10}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    return-object v9

    :cond_f
    iget-object v4, v10, LX/0OIG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, LX/0Yxe;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0Yxe;-><init>(Ljava/util/List;LX/03z4;)V

    new-instance v2, LX/0ZSF;

    invoke-direct {v2, v1}, LX/0ZSF;-><init>(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/0Zs1;

    invoke-direct {v0, v2}, LX/0Zs1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0ZSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_12
    invoke-static {}, LX/0A1G;->LJI()V

    iput-wide v2, v10, LX/0OIG;->LLJJIJI:J

    iput v13, v10, LX/0OIG;->LLJJJJ:I

    invoke-virtual {v11, v4, v5, v10}, LX/0A1G;->LJIILL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    return-object v9

    :cond_13
    iget-wide v2, v10, LX/0OIG;->LLJJIJI:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v1, LX/0Yxa;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0Yxa;-><init>(JLX/03z4;)V

    new-instance v2, LX/0ZSF;

    invoke-direct {v2, v1}, LX/0ZSF;-><init>(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/0Zs1;

    invoke-direct {v0, v2}, LX/0Zs1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_16
    new-instance v6, LX/0Yxb;

    const/4 v11, 0x0

    move-wide v7, v4

    move-wide v9, v2

    invoke-direct/range {v6 .. v11}, LX/0Yxb;-><init>(JJLX/03z4;)V

    new-instance v2, LX/0ZSF;

    invoke-direct {v2, v6}, LX/0ZSF;-><init>(Lkotlin/jvm/functions/Function1;)V

    :try_start_2
    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/0Zs1;

    invoke-direct {v0, v2}, LX/0Zs1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0ZSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0ZSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0YxY;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0YxY;

    iget v2, v5, LX/0YxY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YxY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0YxY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0YxY;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0Gvk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/072k;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput v3, v5, LX/0YxY;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0YxY;

    invoke-direct {v5, p0, p3}, LX/0YxY;-><init>(LX/0A1G;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
