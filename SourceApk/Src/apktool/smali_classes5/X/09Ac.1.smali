.class public final LX/09Ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09AY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09B0;)V
    .locals 13

    iget-object v1, p1, LX/09B0;->LIZ:LX/0963;

    sget-object v0, LX/0963;->BEFORE_CALL:LX/0963;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v8, v3, LX/0949;->LIZ:LX/092V;

    iget-object v0, v8, LX/092V;->LIZ:LX/093w;

    iget-object v6, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v6, LX/08TI;->LIZ:I

    const/4 v4, 0x1

    const v0, 0x61a81

    const-string/jumbo v5, "x-tt-dataflow-id"

    const-string/jumbo v2, "x-metasec-third-party-net-standard-api"

    if-eq v1, v0, :cond_10

    const v0, 0x61ae5

    if-eq v1, v0, :cond_e

    const v0, 0x61b4b

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v12

    invoke-virtual {v3}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v12, :cond_4

    iget-boolean v0, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v7, "1"

    const-string/jumbo v6, "x-metasec-bypass-ttnet-features"

    const-string v5, "2_auto"

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bd_3rd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_2
    if-eqz v12, :cond_11

    :cond_3
    iget-boolean v0, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    if-ne v0, v4, :cond_11

    iget-object v0, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v3}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    sget-object v9, LX/09zE;->LIZ:LX/09zE;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    invoke-virtual {v9, v0}, LX/09zE;->LIZ(Ljava/util/Set;)LX/09zH;

    move-result-object v9

    iget-object v0, v9, LX/09zH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_8
    iget-object v1, v9, LX/09zH;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iget-object v1, v9, LX/09zH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_11

    :goto_6
    iput-object v5, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_e
    iget-object v0, v6, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    iget-object v1, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "workWithSandbox"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_7
    iget-object v1, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    return-void

    :cond_f
    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_10
    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_11
    return-void
.end method
