.class public final LX/0JF3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "is_personalized_ads_enabled"

    const-string/jumbo v3, "unidfid"

    const-string/jumbo v2, "is_login"

    const-string/jumbo v1, "is_guest_mode"

    const-string/jumbo v0, "is_not_consent"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JF3;->LIZ:Ljava/util/Set;

    const-string v0, "background_status"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JF3;->LIZIZ:Ljava/util/Set;

    const-string v2, "671088640"

    const-string v1, "134217728"

    const-string v0, "671088650"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JF3;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/0949;LX/0DtT;)V
    .locals 4

    iget-object v3, p0, LX/0949;->LIZ:LX/092V;

    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1, v1}, LX/0DtT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    iput-object v2, v3, LX/092V;->LJJIJ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, p0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

.method public static final LJ(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V
    .locals 18

    sget-object v1, LX/0JE9;->BEFORE:LX/0JE9;

    const/4 v11, 0x1

    move-object/from16 v17, p2

    move-object/from16 v3, p1

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJFF:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/092V;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :goto_1
    sget-object v1, LX/0JE9;->AFTER:LX/0JE9;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_28

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_27

    invoke-virtual {v3}, LX/0949;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "x-tt-net-final-url"

    invoke-static {v0, v1}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    goto/16 :goto_f

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;

    invoke-direct {v10}, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;-><init>()V

    :cond_3
    check-cast v10, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    iget-object v9, v3, LX/0949;->LIZ:LX/092V;

    iget-object v6, v9, LX/092V;->LIZ:LX/093w;

    iget-object v8, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v1, v8, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03OU;

    if-eqz v0, :cond_4

    check-cast v1, LX/03OU;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/03OU;->LIZJ:Ljava/util/Map;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_5
    invoke-virtual {v3}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_6
    invoke-virtual {v3}, LX/0949;->LJII()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v12, "x-tt-dataflow-id"

    invoke-static {v12, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/092V;->LJJI:Ljava/lang/String;

    const-string/jumbo v0, "x-metasec-webview-dataflow-id"

    invoke-static {v0, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/092V;->LJJIII:Ljava/lang/String;

    const-string/jumbo v0, "x-metasec-network-zone"

    invoke-static {v0, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    const-string/jumbo v2, "is_isolate"

    invoke-static {v2, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "true"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v9, LX/092V;->LJJIIZ:Z

    invoke-static {v2, v13}, LX/0JF3;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_21

    const-string v0, "1"

    :goto_3
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    invoke-interface {v2, v0, v5, v11}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_8
    const-string/jumbo v5, "x-tt-pns-dt-pass-id"

    invoke-static {v5, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v9, LX/092V;->LJIJJLI:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    invoke-interface {v2, v0, v15, v11}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_9
    invoke-static {v5, v1}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v9, LX/092V;->LJIJJLI:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v3, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, v3, LX/0949;->LIZ:LX/092V;

    invoke-interface {v2, v0, v5, v11}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeQueries(LX/092V;Ljava/util/List;Z)Z

    :cond_a
    const-string/jumbo v2, "x-metasec-dynamic-request-id"

    invoke-static {v2, v13}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    :cond_b
    iget-object v0, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v2, v9, LX/092V;->LJJI:Ljava/lang/String;

    if-eqz v2, :cond_20

    sget-object v0, LX/0JF3;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_4
    iput-object v2, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    :cond_c
    iget-object v0, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v9, LX/092V;->LJIJJLI:Ljava/lang/String;

    iput-object v0, v9, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    :cond_d
    const-string/jumbo v0, "pns_hybrid"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1f

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1f

    const-string/jumbo v0, "webview_channel"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v0, "hybrid_channel"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iput-object v2, v9, LX/092V;->LJJIFFI:Ljava/lang/String;

    const-string/jumbo v15, "origin_url"

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-array v0, v5, [C

    fill-array-data v0, :array_0

    invoke-static {v11, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    const-string v0, "?"

    invoke-static {v11, v0, v11}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v9, LX/092V;->LJJII:Ljava/lang/String;

    const-string/jumbo v11, "spark_event_id"

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v9, LX/092V;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v9, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v14, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v9, LX/092V;->LJJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v14, 0x0

    const-string v11, "hybrid"

    if-eqz v2, :cond_14

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "SPARK"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    :goto_9
    iget v1, v8, LX/08TI;->LIZ:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_22

    const-string/jumbo v0, "net_client_type"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "TTNet"

    :cond_11
    iput-object v0, v6, LX/093w;->LIZIZ:Ljava/lang/String;

    new-array v4, v5, [Lkotlin/Pair;

    iget-object v2, v6, LX/093w;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-event-source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    invoke-virtual {v3}, LX/0949;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string/jumbo v2, "pns-null"

    :cond_12
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-content-type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    iget-object v2, v9, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v2, :cond_13

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-hybrid-origin-url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_13
    iget-object v2, v9, LX/092V;->LJJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_22

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-spark-event-id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_14
    if-eqz v4, :cond_15

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "ISOLATE"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto :goto_9

    :cond_15
    if-eqz v16, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "PNS_HYBRID"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_9

    :cond_16
    const-string/jumbo v0, "request_tag_from"

    invoke-static {v0, v1}, LX/0JF3;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "QUERY_REQ_TAG_FROM"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_9

    :cond_17
    const-string/jumbo v0, "x-tt-web-proxy"

    invoke-static {v0, v13}, LX/0JF3;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v12, v13}, LX/0JF3;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const-string v0, "671088650"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "DFID"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_9

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "ttnet"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v11, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "HEADER_WEB_PROXY"

    iput-object v0, v9, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1b
    const-string/jumbo v0, "native"

    iput-object v0, v6, LX/093w;->LIZJ:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_21
    const-string v0, "0"

    goto/16 :goto_3

    :cond_22
    :goto_a
    :try_start_1
    invoke-interface {v10}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZIZ()V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    const/4 v4, 0x0

    :try_start_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :goto_c
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :goto_d
    move-object v1, v4

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v1, v4

    :cond_23
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_24

    iput-object v1, v6, LX/093w;->LIZJ:Ljava/lang/String;

    :cond_24
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0JF3;->LIZ(LX/0949;LX/0DtT;)V

    goto/16 :goto_1

    :goto_f
    :try_start_3
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v1, v4

    :cond_25
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v2, v3, LX/0949;->LIZ:LX/092V;

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v4, v1

    :cond_26
    check-cast v4, Landroid/net/Uri;

    iput-object v4, v2, LX/092V;->LJIJJ:Landroid/net/Uri;

    :cond_27
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0JF3;->LIZ(LX/0949;LX/0DtT;)V

    :cond_28
    invoke-static {v3}, LX/0JFC;->LJ(LX/0949;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0JFC;->LJIILL(LX/0Exw;Ljava/util/Map;)V

    invoke-static/range {p3 .. p3}, LX/0JFC;->LJIIIZ(LX/0DtX;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JFC;->LJIILL(LX/0Exw;Ljava/util/Map;)V

    return-void

    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public static final LJFF(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0Exw;)V
    .locals 11

    iget-object v5, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v5, LX/092V;->LIZ:LX/093w;

    iget-object v8, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v8, LX/08TI;->LIZ:I

    const v0, 0x61a81

    const-string/jumbo v6, "x-tt-dataflow-id"

    const/4 v4, 0x1

    const-string/jumbo v2, "x-metasec-third-party-net-standard-api"

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x61ae5

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    const v0, 0x61b4b

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v8, p0, LX/0949;->LIZ:LX/092V;

    iget-object v1, v8, LX/092V;->LJJIJ:Ljava/lang/String;

    if-nez v1, :cond_4

    :try_start_0
    invoke-interface {p2, v9}, LX/0DtT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v8, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03OU;

    if-eqz v0, :cond_1

    check-cast v1, LX/03OU;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "workWithSandbox"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    goto/16 :goto_4

    :cond_1
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v4}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v1

    :cond_3
    move-object v1, v7

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    const-string v10, "1"

    const-string/jumbo v7, "x-metasec-bypass-ttnet-features"

    const-string v6, "2_auto"

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "bd_3rd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_6
    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v9, 0x0

    :goto_2
    iget-object v1, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-nez v9, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    iput-object v6, v8, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_a
    :goto_4
    new-array v4, v4, [Lkotlin/Pair;

    iget-object v2, v5, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "isolation_zone"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/0JFC;->LJIILIIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/0JFC;->LJIILL(LX/0Exw;Ljava/util/Map;)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto :goto_2
.end method

.method public static final LJI(LX/0JE9;LX/0949;LX/0DtT;LX/0DtX;LX/0Exw;)V
    .locals 10

    sget-object v0, LX/0JE9;->BEFORE:LX/0JE9;

    const/4 v8, 0x0

    if-ne p0, v0, :cond_2

    iget-object v2, p1, LX/0949;->LIZ:LX/092V;

    iget-object v0, v2, LX/092V;->LJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pns-null"

    :cond_0
    :try_start_0
    invoke-interface {p2, v0}, LX/0DtT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v8

    :cond_1
    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/092V;->LJJIJ:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/0JFJ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/0JFC;->LJ(LX/0949;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {p4, v0}, LX/0JFC;->LJIILL(LX/0Exw;Ljava/util/Map;)V

    invoke-static {p3}, LX/0JFC;->LJIIIZ(LX/0DtX;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p4, v0}, LX/0JFC;->LJIILL(LX/0Exw;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    iget-object v7, p1, LX/0949;->LIZ:LX/092V;

    iget-object v9, v7, LX/092V;->LIZ:LX/093w;

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v2, v9, LX/093w;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    iget-object v2, v9, LX/093w;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    iget-object v0, v7, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JFC;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_origin_url_domain"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    iget-object v2, v7, LX/092V;->LJJIII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_router_dataflow_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v2, v7, LX/092V;->LJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dynamic_cdn_domain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v2, v7, LX/092V;->LJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dfid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget-object v2, v7, LX/092V;->LJJIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0JFC;->LJIILIIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;

    invoke-direct {v2}, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;-><init>()V

    :cond_5
    check-cast v2, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    sget-object v1, LX/0JFJ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_7

    invoke-static {p1, v2}, LX/0JFC;->LIZIZ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-static {p4, v0}, LX/0JFC;->LJIILJJIL(LX/0Exw;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {p1, v2, v5}, LX/0JFC;->LIZJ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJII(LX/0949;LX/0DuV;Lcom/bytedance/helios/network/api/config/NetworkConfig;)V
    .locals 9

    iget-object v1, p1, LX/0DuV;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mr;

    invoke-interface {v0, p0}, LX/06mr;->LIZIZ(LX/0949;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v3, v0, LX/08TI;->LIZIZ:Ljava/lang/String;

    iget-object v1, p2, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    iget-object v3, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v1, v0, LX/093w;->LJII:LX/0942;

    iget-object v5, v3, LX/092V;->LJJII:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0942;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0942;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v1, v3, LX/092V;->LJJIJ:Ljava/lang/String;

    const-string/jumbo v0, "tt_1st"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    const-string/jumbo v4, "x-tt-referer"

    invoke-static {v4, v0}, LX/0JF3;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v3, v2}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;

    iget-object v1, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    const-string v0, "around"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    invoke-virtual {p0}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v0, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v6, 0x0

    :goto_2
    iget-object v0, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v7, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_3
    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v2, v0, LX/0942;->LIZ:Z

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    const/4 v0, 0x1

    goto :goto_3

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/4 v6, 0x1

    goto :goto_2
.end method

.method public static final LJIIIIZZ(LX/0JE9;LX/0949;LX/0Exw;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;

    invoke-direct {v2}, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;-><init>()V

    :cond_0
    check-cast v2, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    sget-object v0, LX/0JE9;->AFTER:LX/0JE9;

    if-ne p0, v0, :cond_2

    :try_start_1
    invoke-interface {v2}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJIIIZ()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v1, p1, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p1, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->copyResponseBody(LX/092V;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v1, LX/0JFJ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2}, LX/0JFC;->LIZIZ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {p2, v0}, LX/0JFC;->LJIILJJIL(LX/0Exw;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {p1, v2, v0}, LX/0JFC;->LIZJ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIIIZ(LX/0949;LX/0Exw;)V
    .locals 5

    invoke-virtual {p0}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "x-metasec-bypass-ttnet-features"

    invoke-static {v0, v1}, LX/0JF3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v2, v0, LX/092V;->LJJIJ:Ljava/lang/String;

    const-string v0, "bd_1st"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tt_1st"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/0JG5;

    invoke-direct {v0, p1}, LX/0JG5;-><init>(LX/0Exw;)V

    invoke-static {v0}, LX/099c;->LIZ(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    new-instance v2, LX/0Cfz;

    invoke-direct {v2, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "x_tt_pba_encode"

    invoke-virtual {p1, v0, v2}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    sget-object v0, LX/073r;->LIZ:LX/073l;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/073l;->isActivated()Z

    move-result v0

    if-ne v0, v3, :cond_5

    return-void

    :cond_4
    const-string v1, "2"

    goto :goto_3

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "x-tt-pba-encode"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_6
    return-void
.end method
