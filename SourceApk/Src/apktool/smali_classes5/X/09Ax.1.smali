.class public final LX/09Ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09AY;


# static fields
.field public static final LIZ:LX/09Ax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Ax;

    invoke-direct {v0}, LX/09Ax;-><init>()V

    sput-object v0, LX/09Ax;->LIZ:LX/09Ax;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0949;)V
    .locals 14

    iget-object v7, p0, LX/0949;->LIZ:LX/092V;

    iget-object v6, v7, LX/092V;->LIZ:LX/093w;

    iget-object v0, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    const/4 v13, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "pns_hybrid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "webview_channel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {p0}, LX/0949;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {p0}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_2
    const-string/jumbo v8, "x-tt-dataflow-id"

    const-string/jumbo v1, "x-tt-pns-dt-pass-id"

    if-nez v0, :cond_2

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v7, LX/092V;->LJJI:Ljava/lang/String;

    const-string v12, "is_isolate"

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    const-string/jumbo v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/092V;->LJJIIZ:Z

    if-eqz v0, :cond_16

    const-string v0, "1"

    :goto_5
    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v2, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v2, v0, v12, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_0
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    iput-object v0, v7, LX/092V;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v2, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v2, v0, v12, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeHeaders(LX/092V;Ljava/util/List;Z)Z

    :cond_1
    const-string/jumbo v0, "x-metasec-network-zone"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v7, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    :cond_2
    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    iput-object v0, v7, LX/092V;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, v2, v9}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->removeQueries(LX/092V;Ljava/util/List;Z)Z

    :cond_3
    iget-object v0, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    const-string v2, "hybrid_channel"

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_4
    const-string v1, "TTNet"

    const-string v12, "hybrid"

    if-eqz v13, :cond_f

    iput-object v12, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "SPARK"

    iput-object v0, v7, LX/092V;->LJJIIZI:Ljava/lang/String;

    :goto_8
    iget-object v0, v7, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v0, v0, LX/08TI;->LIZ:I

    const v8, 0x61b4b

    if-ne v0, v8, :cond_6

    iget-object v10, v6, LX/093w;->LIZJ:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-event-source"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0949;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string/jumbo v10, "pns-null"

    :cond_5
    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-content-type"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_6
    iget-object v9, v6, LX/093w;->LIZ:LX/08TI;

    iget v0, v9, LX/08TI;->LIZ:I

    if-ne v0, v8, :cond_8

    iget-object v0, v9, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v9, :cond_7

    const-string v0, "net_client_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iput-object v1, v6, LX/093w;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/092V;->LJJIFFI:Ljava/lang/String;

    :cond_9
    iget-object v0, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_b

    const-string/jumbo v9, "origin_url"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3f

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iput-object v2, v7, LX/092V;->LJJII:Ljava/lang/String;

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v0, v0, LX/08TI;->LIZ:I

    if-ne v0, v8, :cond_b

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-hybrid-origin-url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v6, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    check-cast v0, LX/03OU;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03OU;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_c

    const-string/jumbo v3, "spark_event_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/092V;->LJJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "x-metasec-spark-event-id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0949;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0, p0, v5, v4}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZ(LX/0949;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v6, LX/093w;->LIZJ:Ljava/lang/String;

    :cond_d
    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/092V;->LJJIJ:Ljava/lang/String;

    :cond_e
    return-void

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "webview"

    invoke-static {v10, v0}, Lkotlin/text/w;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)Z

    iput-object v12, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "PNS_HYBRID"

    iput-object v0, v7, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "request_tag_from"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v12, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "QUERY_REQ_TAG_FROM"

    iput-object v0, v7, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "x-tt-web-proxy"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_12

    iput-object v12, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "HEADER_WEB_PROXY"

    iput-object v0, v7, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_12
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_13

    const-string v0, "671088650"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_13

    iput-object v12, v6, LX/093w;->LIZJ:Ljava/lang/String;

    const-string v0, "DFID"

    iput-object v0, v7, LX/092V;->LJJIIZI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_13
    const-string v0, "native"

    iput-object v0, v6, LX/093w;->LIZJ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_14
    move-object v0, v13

    goto/16 :goto_7

    :cond_15
    move-object v0, v13

    goto/16 :goto_6

    :cond_16
    const-string v0, "0"

    goto/16 :goto_5

    :cond_17
    move-object v2, v13

    goto/16 :goto_4

    :cond_18
    move-object v0, v13

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1a
    move-object v10, v13

    goto/16 :goto_1

    :cond_1b
    move-object v1, v13

    goto/16 :goto_0

    nop

    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/09B0;)V
    .locals 6

    iget-object v0, p1, LX/09B0;->LIZ:LX/0963;

    sget-object v1, LX/09B3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v0, v0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    invoke-static {v0}, LX/08Ww;->LIZIZ(LX/08TI;)LX/092V;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    invoke-static {v0}, LX/09Ax;->LIZIZ(LX/0949;)V

    :cond_0
    iget-object v5, p1, LX/09B0;->LIZIZ:LX/0949;

    iget-object v3, v5, LX/0949;->LIZ:LX/092V;

    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v2, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v2, LX/08TI;->LIZ:I

    const v0, 0x61b4b

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/08TI;->LIZIZ:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0949;->LJIIJ()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string/jumbo v0, "x-tt-net-final-url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_3

    sget-object v0, LX/09Ax;->LIZ:LX/09Ax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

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

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    iput-object v2, v3, LX/092V;->LJIJJ:Landroid/net/Uri;

    return-void

    :cond_2
    iget-object v0, p1, LX/09B0;->LIZIZ:LX/0949;

    invoke-static {v0}, LX/09Ax;->LIZIZ(LX/0949;)V

    :cond_3
    return-void
.end method
