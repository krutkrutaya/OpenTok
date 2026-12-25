.class public final LX/09Af;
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
    .locals 12

    iget-object v1, p1, LX/09B0;->LIZ:LX/0963;

    sget-object v0, LX/0963;->BEFORE_CALL:LX/0963;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v9, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v8, v9, LX/0949;->LIZ:LX/092V;

    iget-object v0, v8, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v7, v0, LX/08TI;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/08B4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mr;

    invoke-interface {v0, v9}, LX/06mr;->LIZIZ(LX/0949;)V

    goto :goto_0

    :cond_2
    iget-object v5, v9, LX/0949;->LIZ:LX/092V;

    invoke-virtual {v9}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v9}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    const/4 v7, 0x0

    :goto_1
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LX/09CU;

    invoke-direct {v4, v7, v5, v9}, LX/09CU;-><init>(ZLX/092V;LX/0949;)V

    if-eqz v7, :cond_e

    const/4 v3, 0x2

    :goto_2
    const-string v1, "Helios:Network-Invoke"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_6

    iget-object v0, v5, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v2, v0, LX/0942;->LIZ:Z

    :cond_6
    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v0

    const v4, 0x61a80

    if-nez v0, :cond_9

    iget-object v0, v8, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v0, v0, LX/08TI;->LIZ:I

    if-eq v0, v4, :cond_9

    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    iget-object v1, v0, LX/092V;->LJJIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/06jO;

    if-eqz v0, :cond_7

    check-cast v1, LX/06jO;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_7
    new-instance v1, LX/03Of;

    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    invoke-direct {v1, v6, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    iput-object v1, p1, LX/09B0;->LIZJ:LX/03Of;

    iput-boolean v2, p1, LX/09B0;->LIZLLL:Z

    :cond_8
    return-void

    :cond_9
    iget-object v3, v9, LX/0949;->LIZ:LX/092V;

    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    invoke-static {v1}, LX/08Ww;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_a

    if-ne v4, v1, :cond_8

    :cond_a
    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v0, LX/0942;->LIZJ:Z

    if-nez v0, :cond_8

    iget-object v5, v9, LX/0949;->LIZ:LX/092V;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    if-ne v0, v2, :cond_8

    iget-object v1, v5, LX/092V;->LJJIJ:Ljava/lang/String;

    const-string/jumbo v0, "tt_1st"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v3, "x-tt-referer"

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v9, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v9, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    goto :goto_3

    :cond_e
    const/4 v3, 0x3

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;

    iget-object v1, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    const-string v0, "around"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v0, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v0, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v10, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_18
    iget-object v1, v5, LX/092V;->LJJII:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    return-void
.end method
