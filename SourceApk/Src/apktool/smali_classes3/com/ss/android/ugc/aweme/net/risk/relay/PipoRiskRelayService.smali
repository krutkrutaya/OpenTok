.class public final Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/risk/IRiskRelayService;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# instance fields
.field public final LIZ:LX/04ku;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04ku;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/04ku;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayService;->LIZ:LX/04ku;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayService;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v2, "x-tt-pipo-relay-handled"

    iget-object v1, v0, LX/06i3;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v2, "x-tt-verify-pipo-risk"

    iget-object v1, v0, LX/06i3;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v7

    :cond_1
    sget-object v0, LX/04lB;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/095Z;->LIZIZ:LX/0711;

    iget-object v6, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    new-instance v5, LX/095G;

    invoke-direct {v5, p1}, LX/095G;-><init>(LX/095Z;)V

    new-instance v4, LX/095H;

    invoke-direct {v4, p1}, LX/095H;-><init>(LX/095Z;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/1ZRP;

    invoke-direct {v3}, LX/1ZRP;-><init>()V

    :try_start_0
    sget-object v2, LX/04lB;->LIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/04lB;->LIZIZ:LX/04lV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v6, v8, v4, v3}, LX/04lB;->LIZ(LX/04lV;Ljava/lang/String;Ljava/util/List;LX/095H;LX/1ZRP;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-object v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, LX/04lB;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v1, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :goto_2
    :try_start_5
    const-string v0, "handler_failed"

    iput-object v0, v3, LX/1ZRP;->LIZJ:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v0, LX/04lB;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v7, :cond_4

    :try_start_6
    iget-object v1, v7, LX/04lV;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    goto :goto_4

    :goto_3
    iget-object v1, v1, LX/04lV;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    :goto_4
    invoke-virtual {v5}, LX/095G;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1ZRP;->LIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_1
    move-exception v2

    move-object v1, v7

    goto :goto_5

    :catchall_2
    move-exception v2

    :goto_5
    sget-object v0, LX/04lB;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    if-eqz v1, :cond_3

    :try_start_7
    iget-object v1, v1, LX/04lV;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/095G;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1ZRP;->LIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_3
    throw v2

    :catch_3
    :cond_4
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final initialize()V
    .locals 5

    sget-object v0, LX/04lB;->LIZ:Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayService;->LIZ:LX/04ku;

    new-instance v3, LX/04lE;

    invoke-direct {v3}, LX/04lE;-><init>()V

    new-instance v2, LX/04lK;

    sget-object v0, LX/04wL;->LIZ:LX/04wL;

    invoke-direct {v2, v0}, LX/04lK;-><init>(LX/04wL;)V

    sget-object v1, LX/04lB;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/04lV;

    invoke-direct {v0, v4, v2, v3}, LX/04lV;-><init>(LX/04ku;LX/04lK;LX/04lE;)V

    sput-object v0, LX/04lB;->LIZIZ:LX/04lV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
