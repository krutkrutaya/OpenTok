.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/03SV;

.field public static volatile LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

.field public static volatile LJ:LX/1Tdz;

.field public static volatile LJFF:Ljava/lang/Long;

.field public static volatile LJI:LX/1TeG;

.field public static final LJII:LX/1TeJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZJ:LX/03SV;

    new-instance v0, LX/1TeJ;

    invoke-direct {v0}, LX/1TeJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJII:LX/1TeJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Tdz;Ljava/lang/String;)V
    .locals 3

    const-string v0, "host_ready"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/1Tdz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ(Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    :cond_1
    iget-object v0, p0, LX/1Tdz;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Tdz;->LIZJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(LX/1Tdz;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_host_wait_end"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1TeG;->LIZ:J

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/1TeG;->LIZ()Ljava/util/List;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/util/List;JJ)V
    .locals 10

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    move-wide v5, p1

    move-object v8, p0

    if-eqz v9, :cond_1

    iget-wide v1, v9, LX/1TeG;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :try_start_0
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v9, LX/1TeG;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/1TeG;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/1TeG;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/1TeG;->LIZIZ:Ljava/util/List;

    iput-wide p3, v9, LX/1TeG;->LJ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    const-string v0, "route_response_view_demand"

    new-instance v4, LX/1TeI;

    invoke-direct/range {v4 .. v9}, LX/1TeI;-><init>(JZLjava/util/List;LX/1TeG;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/1TeG;->LIZ()Ljava/util/List;

    :cond_2
    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    const-string v2, "route_response_view_failed"

    new-instance v1, Lkotlin/jvm/internal/AwS80S0100100_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v4, v0}, Lkotlin/jvm/internal/AwS80S0100100_35_I1;-><init>(JLjava/lang/Exception;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    move-object v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/16 v4, 0xa

    invoke-static {p1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1TiU;

    iget-object v0, v0, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TiU;

    new-instance v2, LX/1TeE;

    iget-object v1, v0, LX/1TiU;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1TeE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1TeG;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZJ(Ljava/util/List;JJ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS13S0200100_41_I1;

    const/4 p1, 0x0

    invoke-direct/range {v4 .. v9}, LY/ARunnableS13S0200100_41_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1TeG;->LIZ()Ljava/util/List;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-ne v0, p0, :cond_2

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJII:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJJI:LX/1Tef;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJJI:LX/1Tef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1Tef;->LIZ()V

    :cond_4
    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    const-string v2, "route_view_pre_create_clear"

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v5}, LX/1TeH;->LIZIZ(Ljava/lang/String;)LX/1TeM;

    move-result-object v0

    iget-object v7, v0, LX/1TeM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    const/4 v2, 0x1

    move-object v4, p0

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Tdz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v8, 0x1

    :goto_1
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v3, LX/0FD0;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0FD0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_decision"

    invoke-static {v0, v3}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_6

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    if-ne v0, v2, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    const-string v0, "route"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS30S2000000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS30S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "route_view_pre_create_skip"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v8, LX/1TeF;

    move-object v9, v4

    move-object v10, v7

    move-object p2, v6

    invoke-direct/range {v8 .. v13}, LX/1TeF;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;JLjava/lang/String;)V

    invoke-static {v0, v8}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v4, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJII(JJLjava/lang/String;Ljava/util/List;)V
    .locals 22

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF:Ljava/lang/Long;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide/from16 v8, p0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    :goto_1
    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/1Tdz;->LIZ:J

    :cond_4
    cmp-long v0, v8, v3

    if-gez v0, :cond_5

    return-void

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    const/4 v11, 0x0

    const-string v3, "route_replaced"

    if-eqz v4, :cond_6

    iget-wide v1, v4, LX/1Tdz;->LIZ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v2

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_8

    :goto_2
    add-int/lit8 v1, v0, -0x1

    aget-object v14, v2, v0

    iget-object v0, v14, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-nez v0, :cond_9

    if-ltz v1, :cond_8

    move v0, v1

    goto :goto_2

    :cond_8
    move-object v14, v11

    :cond_9
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v13

    if-eqz v14, :cond_16

    invoke-virtual {v14}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_17

    move-object v3, v12

    :goto_3
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, LX/02LM;

    :goto_4
    if-eqz v14, :cond_13

    if-eqz v6, :cond_13

    if-ne v12, v6, :cond_13

    invoke-virtual {v14}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface/range {v16 .. v16}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_5
    if-nez v3, :cond_e

    if-nez v14, :cond_d

    const-string v11, "main_page_missing"

    :cond_a
    :goto_6
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v7, LX/1HTd;

    move-object v2, v7

    move-object/from16 v10, p4

    move-wide/from16 v17, p2

    move-object v15, v3

    invoke-direct/range {v7 .. v18}, LX/1HTd;-><init>(JLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/app/Activity;LX/04Oa;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_host"

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v2, 0x7530

    move-object/from16 p2, p5

    if-nez v11, :cond_18

    if-eqz v6, :cond_18

    if-eqz v1, :cond_18

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-eqz v4, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "host_ready"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJI:LX/1TeG;

    if-eqz v7, :cond_c

    iget-wide v4, v7, LX/1TeG;->LIZ:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_c

    :goto_7
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    move-object/from16 v19, v4

    move-wide/from16 v20, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move-wide/from16 p3, v17

    move-object/from16 p5, v7

    invoke-direct/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;-><init>(JLX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/util/List;JLX/1TeG;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIILIIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZJ:LX/03SV;

    new-instance v2, LX/1Tdl;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1Tdl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIL:LX/040a;

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    const-string v11, "main_page_not_attached"

    goto :goto_6

    :cond_e
    if-nez v6, :cond_f

    const-string v11, "not_fragment_activity"

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v11, "host_destroyed"

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v11, "host_finishing"

    goto/16 :goto_6

    :cond_11
    if-nez v1, :cond_12

    const-string v11, "page_lifecycle_missing"

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_a

    const-string v11, "page_destroyed"

    goto/16 :goto_6

    :cond_13
    move-object/from16 v16, v11

    :cond_14
    move-object v1, v11

    goto/16 :goto_5

    :cond_15
    move-object v6, v11

    goto/16 :goto_4

    :cond_16
    move-object v12, v11

    :cond_17
    move-object v3, v13

    goto/16 :goto_3

    :cond_18
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    if-nez v0, :cond_19

    new-instance v5, LX/1Tdz;

    invoke-direct {v5, v8, v9}, LX/1Tdz;-><init>(J)V

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0YlR;->LL:LX/0YlR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIIIZZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0YlQ;->LL:LX/0YlQ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03D3;->LJJJZ(LX/03wU;LX/03D3;LX/03D3;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0lrk;->LL:LX/0lrk;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v4

    new-instance v1, LX/1Te2;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-wide/from16 p0, v8

    move-wide/from16 p3, v17

    invoke-direct/range {v20 .. v26}, LX/1Te2;-><init>(LX/1Tdz;JLjava/util/List;J)V

    new-instance v0, LX/1Tdy;

    invoke-direct {v0, v5, v8, v9}, LX/1Tdy;-><init>(LX/1Tdz;J)V

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1Tdz;->LIZIZ:LX/03CW;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/1Tdz;->LIZJ:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public static LJIIIIZZ(JJLjava/lang/String;Ljava/util/List;)V
    .locals 5

    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJII(JJLjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS68S0100100_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS68S0100100_16_I1;-><init>(JLjava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_skip"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJ:LX/1Tdz;

    const-string v4, "setup_failed"

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1Tdz;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ(LX/1Tdz;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1TeA;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1TeA;

    iget v4, v0, LX/1TeA;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1TeA;->LLJJJIL:I

    :goto_0
    iget-object v7, v0, LX/1TeA;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v0, LX/1TeA;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    iget-wide v4, v0, LX/1TeA;->LLJJIJIIJIL:J

    iget-object v6, v0, LX/1TeA;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/1TeA;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1TeA;

    invoke-direct {v0, v14, v5}, LX/1TeA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJII:Z

    if-eqz v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v7, LX/0F8k;->LIZ:LX/0F8k;

    const-string v6, "route_view_pre_create_start"

    new-instance v3, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v4, v5, v2}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;JI)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v34

    :try_start_1
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_4

    const/16 v3, 0x10

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    invoke-static {v3}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v10, v9

    :cond_6
    if-eqz v10, :cond_7

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v2, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->schemaParams:Ljava/util/Map;

    if-eqz v3, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    const-string v9, "hide_debug_label"

    const-string v3, "1"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJI:Landroid/content/Context;

    new-instance v15, LX/1DNX;

    const-string v17, "ec_search_mix_result_biz"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mix_route_"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3fe0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v26}, LX/1DNX;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/util/concurrent/ConcurrentHashMap;I)V

    iput-object v15, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v15}, LX/1DNX;->LJII()LX/1DNY;

    move-result-object v28

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LJII:LX/1TeJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0z5f;->LIZ()Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1DNd;

    const/16 v22, 0x3fff

    move-object/from16 v17, v25

    move-object/from16 v18, v25

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v16, v2

    move-object/from16 v21, v25

    invoke-direct/range {v16 .. v22}, LX/1DNd;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LY/AObjectS97S0000000_33_I1;I)V

    iput-object v3, v2, LX/1DNd;->LJIILJJIL:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v9, v2, LX/1DNd;->LJIJJLI:Ljava/util/Map;

    invoke-virtual {v15, v2}, LX/1DNX;->LJIILL(LX/1DNd;)V

    new-instance v9, LX/1Tef;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZLLL:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LIZ:J

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-wide/from16 v22, v11

    move-object/from16 v24, v28

    invoke-direct/range {v16 .. v24}, LX/1Tef;-><init>(LX/1DNX;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;JLX/1DNY;)V

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJII:Z

    if-nez v3, :cond_b

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIIIZZ:Z

    if-nez v3, :cond_b

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJIIJJI:LX/1Tef;

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    const/4 v3, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    :try_start_8
    monitor-exit v1

    if-nez v3, :cond_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v15, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_c
    :try_start_a
    new-instance v32, LX/03KK;

    invoke-direct/range {v32 .. v32}, LX/03KK;-><init>()V

    new-instance v33, LX/03KK;

    invoke-direct/range {v33 .. v33}, LX/03KK;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v36

    new-instance v3, LX/1TeD;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v35, v9

    move-object/from16 v38, v25

    invoke-direct/range {v26 .. v38}, LX/1TeD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;LX/1DNY;LX/1DNd;Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;Ljava/util/Map;LX/03KK;LX/03KK;ZLX/1Tef;JLX/03z4;)V

    iput-object v1, v0, LX/1TeA;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;

    iput-object v6, v0, LX/1TeA;->LLJJIJI:LX/03KJ;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iput-wide v4, v0, LX/1TeA;->LLJJIJIIJIL:J

    const/4 v2, 0x1

    iput v2, v0, LX/1TeA;->LLJJJIL:I

    invoke-static {v3, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_d
    :goto_6
    :try_start_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;->LJFF:LX/1TeG;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1TeG;->LIZ()Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_e
    :goto_7
    :try_start_e
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v1

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    :goto_8
    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    const-string v2, "route_view_pre_create_finish"

    new-instance v0, LX/1Tdm;

    invoke-direct {v0, v1, v7, v4, v5}, LX/1Tdm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate$Entry;Ljava/lang/Object;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
