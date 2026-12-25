.class public final LX/09An;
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

.method public static LIZIZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/09B0;)V
    .locals 29

    move-object/from16 v1, p1

    iget-object v5, v1, LX/09B0;->LIZIZ:LX/0949;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, LX/09B0;->LIZ:LX/0963;

    sget-object v0, LX/0963;->AFTER_CALL:LX/0963;

    const/16 v27, 0x0

    const v8, 0x61b4b

    if-ne v2, v0, :cond_3e

    iget-object v0, v1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v0, v0, LX/08TI;->LIZ:I

    if-ne v0, v8, :cond_3e

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v26, v0, 0x1

    const-string/jumbo v25, "pns-null"

    if-eqz v26, :cond_3d

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->sandboxState()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    :cond_0
    iget-object v0, v1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJJII:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_1
    iget-object v1, v1, LX/09B0;->LIZ:LX/0963;

    sget-object v0, LX/0963;->BEFORE_CALL:LX/0963;

    if-ne v1, v0, :cond_1

    const/16 v27, 0x1

    :cond_1
    iget-object v6, v5, LX/0949;->LIZ:LX/092V;

    iget-object v0, v6, LX/092V;->LIZ:LX/093w;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v7, v0, LX/08TI;->LIZ:I

    const v1, 0x61ae5

    const v0, 0x61a81

    if-eq v7, v0, :cond_3c

    if-eq v7, v1, :cond_3b

    if-eq v7, v8, :cond_3a

    const/4 v0, 0x0

    :goto_2
    const-string v22, "hybrid_origin_url"

    const-string v21, "hybrid_channel"

    const-string/jumbo v20, "sandbox_state"

    if-nez v0, :cond_1e

    const/4 v4, 0x0

    :goto_3
    iget-object v9, v5, LX/0949;->LIZ:LX/092V;

    instance-of v0, v4, LX/096T;

    if-eqz v0, :cond_6

    check-cast v4, LX/096T;

    iget-object v2, v4, LX/096T;->LIZIZ:Ljava/util/Map;

    const-string v0, "errorCode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    const-string v0, "msg"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string/jumbo v2, "pns default error msg"

    :cond_3
    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->dropRequest(LX/092V;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, v4, LX/096R;

    if-eqz v0, :cond_4

    check-cast v4, LX/096R;

    iget-object v0, v4, LX/096R;->LIZJ:Ljava/util/Map;

    const-string/jumbo v3, "update"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    const-string v0, "key"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceScheme(LX/092V;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v4, LX/096R;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_c

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_c
    iget-object v0, v4, LX/096R;->LIZ:Ljava/util/Map;

    const-string/jumbo v6, "remove"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09An;->LIZIZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v7, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeQueries(LX/092V;Ljava/util/List;Z)Z

    :cond_f
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v8}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addQueries(LX/092V;Ljava/util/Map;)V

    :cond_10
    iget-object v0, v4, LX/096R;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_12

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_12
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "$hybrid_origin_url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v9, LX/092V;->LJJII:Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v0, v4, LX/096R;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09An;->LIZIZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v7}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_17
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v5, v8}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_18
    iget-object v0, v4, LX/096R;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1a

    :cond_19
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v7}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeCookies(LX/092V;Ljava/util/List;Z)Z

    :cond_1b
    iget-object v0, v4, LX/096R;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    const-string/jumbo v0, "value"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1e
    const-string/jumbo v19, "ttnet_task_id"

    const-string/jumbo v18, "response_code"

    const-string/jumbo v9, "resp_cookie"

    const-string/jumbo v8, "resp_header"

    const-string v1, "network_event"

    const-string/jumbo v10, "performance_tag"

    const-string/jumbo v15, "path"

    const-string/jumbo v17, "trigger_id"

    const-string v16, "domain_after_tnc"

    const v0, 0x61b4b

    if-ne v7, v0, :cond_23

    if-nez v27, :cond_23

    invoke-virtual {v5}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/092V;->LJJ:Ljava/lang/String;

    if-nez v7, :cond_1f

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object/from16 v7, v25

    :cond_1f
    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0949;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0949;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v7, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(LX/092V;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/092V;->LJJIJIL:Ljava/lang/Object;

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/092V;->LIZ:LX/093w;

    iget-object v1, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4097"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_9
    if-eqz v26, :cond_21

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v4, v3}, LX/06TK;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/096P;

    move-result-object v4

    goto/16 :goto_3

    :cond_22
    const/4 v7, 0x0

    goto :goto_8

    :cond_23
    invoke-virtual {v5}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_34

    const-string v0, "/"

    invoke-static {v0, v14}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    const-string/jumbo v13, "url"

    invoke-virtual {v5}, LX/0949;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "scheme"

    invoke-virtual {v5}, LX/0949;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "domain"

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "query"

    invoke-virtual {v5}, LX/0949;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "header"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "cookie"

    invoke-virtual {v5}, LX/0949;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "method"

    invoke-virtual {v5}, LX/0949;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "event_type"

    move-object/from16 v0, v28

    iget-object v0, v0, LX/093w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/08Ic;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "function_sig_name"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/092V;->LJJIJIL:Ljava/lang/Object;

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cal_path"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "event_source"

    move-object/from16 v0, v28

    iget-object v0, v0, LX/093w;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/092V;->LJJIIZ:Z

    const-string v11, "1"

    const-string v13, "0"

    if-eqz v0, :cond_33

    move-object v10, v11

    :goto_b
    const-string v0, "hybrid_is_isolate"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "dfid"

    iget-object v0, v6, LX/092V;->LJJI:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_25

    const-string v0, "User-Agent"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_26

    :cond_24
    const-string/jumbo v0, "user-agent"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_26

    :cond_25
    move-object/from16 v10, v25

    :cond_26
    const-string/jumbo v0, "user_agent"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/092V;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_c
    const-string v0, "exempted_id_list"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v28

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_31

    iget-object v10, v0, LX/03OU;->LIZLLL:Ljava/lang/String;

    :goto_d
    const-string v0, "call_site"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "isolation_zone"

    iget-object v0, v6, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->ttpRegionsOrNull()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_30

    sget-object v0, LX/05Kg;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v11, v13

    :cond_27
    :goto_f
    const-string v0, "is_in_sandbox_region"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sandbox_region_criteria"

    const-string v10, ""

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/helios/network/NetworkComponent;->sandboxState()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object/from16 v11, v25

    :cond_28
    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x61a81

    if-eq v7, v0, :cond_29

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v27, :cond_29

    invoke-virtual {v5}, LX/0949;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0949;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(LX/092V;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string v8, "domain_type"

    if-eqz v27, :cond_2c

    iget-object v0, v6, LX/092V;->LJJIJ:Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v10, v0

    :cond_2a
    invoke-static {v10}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const v0, 0x61a81

    if-eq v7, v0, :cond_38

    const v0, 0x61ae5

    if-eq v7, v0, :cond_36

    const v0, 0x61b4b

    if-ne v7, v0, :cond_20

    move-object/from16 v0, v28

    iget-object v1, v0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4097(pre)"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/092V;->LJJIFFI:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/092V;->LJJII:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hybrid_reason"

    iget-object v0, v6, LX/092V;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_2c
    iget-object v0, v6, LX/092V;->LJJ:Ljava/lang/String;

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    :goto_12
    move-object/from16 v1, v16

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2d
    move-object/from16 v25, v0

    goto :goto_12

    :cond_2e
    const/4 v1, 0x0

    goto :goto_10

    :cond_2f
    if-nez v10, :cond_40

    move-object/from16 v11, v25

    goto/16 :goto_f

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_32
    move-object/from16 v10, v25

    goto/16 :goto_c

    :cond_33
    move-object v10, v13

    goto/16 :goto_b

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_a

    :goto_13
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_35
    const/4 v1, 0x0

    :goto_14
    const-string v0, "hybrid_origin_url_domain"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_36
    if-eqz v27, :cond_37

    const-string v1, "4387(pre)"

    :goto_15
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_37
    const-string v1, "4387"

    goto :goto_15

    :cond_38
    if-eqz v27, :cond_39

    const-string v1, "4388(pre)"

    :goto_16
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_39
    const-string v1, "4388"

    goto :goto_16

    :cond_3a
    const-string/jumbo v0, "ttnet"

    goto/16 :goto_2

    :cond_3b
    const-string v0, "OkHttp"

    goto/16 :goto_2

    :cond_3c
    const-string v0, "UrlConnection"

    goto/16 :goto_2

    :cond_3d
    const/4 v2, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3f
    iget-object v1, v5, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v5, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v6, v7}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->replaceCookies(LX/092V;Ljava/util/Map;Z)Z

    return-void

    :cond_40
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
