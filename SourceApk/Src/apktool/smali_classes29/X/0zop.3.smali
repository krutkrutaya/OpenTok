.class public final LX/0zop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zop;

.field public static final LIZIZ:LX/03SV;

.field public static volatile LIZJ:LX/0zov;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zop;

    invoke-direct {v0}, LX/0zop;-><init>()V

    sput-object v0, LX/0zop;->LIZ:LX/0zop;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0zop;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zrV;)Z
    .locals 6

    iget-boolean v0, p0, LX/0zrV;->skuDefaultEnabled:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, LX/0zrV;->identity:LX/0zrd;

    iget v1, v2, LX/0zrd;->protocolType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    iget-object v5, v2, LX/0zrd;->productId:Ljava/lang/String;

    iget-object v1, p0, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/0zrV;->identity:LX/0zrd;

    iget v3, v0, LX/0zrd;->protocolType:I

    iget-object v2, p0, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iget-object v1, p0, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v3, v5, v4, v1, v2}, LX/0zcE;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0gZ5;->LJ(Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static LIZJ(LX/0zrV;LX/0zpd;)V
    .locals 6

    iget-boolean v0, p0, LX/0zrV;->skuDefaultEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    new-instance v4, LX/0zor;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, LX/0zor;-><init>(LX/0zrV;LX/03z4;)V

    invoke-static {}, LX/0FXa;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableSkeletonOriginalImagePrefetch:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0zop;->LIZIZ:LX/03SV;

    new-instance v1, LX/0zoo;

    invoke-direct {v1, p1, v4, v5, v3}, LX/0zoo;-><init>(LX/0zpd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static LJ(LX/0zrV;LX/0zou;Z)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0zrV;->identity:LX/0zrd;

    iget-object v13, v1, LX/0zrd;->productId:Ljava/lang/String;

    iget v12, v1, LX/0zrd;->protocolType:I

    iget-object v9, v2, LX/0zrV;->passThrough:Ljava/util/Map;

    iget-object v0, v2, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v11, v1, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-boolean v1, v2, LX/0zrV;->skuDefaultEnabled:Z

    iget-object v4, v2, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "source_page_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0zO8;->LIZ:LX/0zO8;

    const-string v0, "shop_domain"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    const-string v0, "external_variant_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    :goto_0
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0zO8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v4

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0zO8;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOA;

    :cond_3
    const-string v3, "pdp_unique_id"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v5}, LX/0zoe;->getValue()I

    move-result v10

    if-eqz v0, :cond_1a

    iget-boolean v3, v0, LX/0zOA;->LJFF:Z

    if-ne v3, v2, :cond_18

    const/4 v6, 0x1

    :goto_1
    iget-boolean v3, v0, LX/0zOA;->LJI:Z

    if-ne v3, v2, :cond_16

    const/4 v5, 0x1

    :goto_2
    iget-boolean v3, v0, LX/0zOA;->LJII:Z

    if-ne v3, v2, :cond_17

    const/4 v3, 0x1

    :goto_3
    if-eqz v5, :cond_15

    const-string v15, "ready"

    :goto_4
    if-eqz v0, :cond_14

    iget-boolean v3, v0, LX/0zOA;->LJI:Z

    if-ne v3, v2, :cond_14

    move-object/from16 v3, p1

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0zou;->LIZ:LX/0zpd;

    if-nez v3, :cond_6

    :cond_5
    if-eqz p2, :cond_14

    :cond_6
    const/16 v16, 0x1

    :goto_5
    const-string v12, "product"

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/0zOA;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    const-string v13, ""

    :cond_8
    if-eqz v0, :cond_13

    iget-boolean v3, v0, LX/0zOA;->LJFF:Z

    if-ne v3, v2, :cond_13

    const/4 v14, 0x1

    :goto_6
    const/4 v5, 0x1

    invoke-static/range {v9 .. v16}, LX/0zxG;->LIZ(Ljava/util/Map;ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0zOA;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v2, ""

    :cond_a
    if-eqz v16, :cond_b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    const-string v3, "product"

    invoke-static {v9, v11, v3, v2, v5}, LX/0zxG;->LIZIZ(Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    if-eqz v0, :cond_12

    iget-boolean v3, v0, LX/0zOA;->LIZJ:Z

    if-ne v3, v5, :cond_10

    const/4 v7, 0x1

    :goto_7
    iget-boolean v3, v0, LX/0zOA;->LIZLLL:Z

    if-ne v3, v5, :cond_e

    const/4 v6, 0x1

    :goto_8
    iget-boolean v3, v0, LX/0zOA;->LJ:Z

    if-ne v3, v5, :cond_f

    const/4 v3, 0x1

    :goto_9
    if-eqz v6, :cond_d

    const-string v14, "ready"

    :goto_a
    if-eqz v0, :cond_c

    iget-boolean v3, v0, LX/0zOA;->LIZJ:Z

    if-ne v3, v5, :cond_c

    const/4 v15, 0x1

    :goto_b
    monitor-enter v8

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    goto :goto_b

    :cond_d
    if-eqz v3, :cond_11

    const-string v14, "failed"

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_12

    const-string v14, "inflight"

    goto :goto_a

    :cond_12
    const-string v14, "not_started"

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    goto :goto_6

    :cond_14
    const/16 v16, 0x0

    goto :goto_5

    :cond_15
    if-eqz v3, :cond_19

    const-string v15, "failed"

    goto :goto_4

    :cond_16
    const/4 v5, 0x0

    if-eqz v0, :cond_17

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v6, 0x0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    if-eqz v6, :cond_1a

    const-string v15, "inflight"

    goto/16 :goto_4

    :cond_1a
    const-string v15, "not_started"

    goto/16 :goto_4

    :cond_1b
    move-object v15, v0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_1c
    :try_start_1
    sget-object v6, LX/0zO8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    const/16 v3, 0x8

    if-lt v5, v3, :cond_1d

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1d
    new-instance v3, LX/0zcW;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v2

    move/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 p0, v1

    invoke-direct/range {v11 .. v18}, LX/0zcW;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZILX/0zOA;Z)V

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1e

    sget-object v1, LX/0zO8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zOA;

    if-eqz v9, :cond_1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 p0, 0x0

    const/16 p2, 0x6ff

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v9 .. v20}, LX/0zOA;->LIZ(LX/0zOA;Ljava/lang/String;ZZZZZZZJI)LX/0zOA;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LJFF(LX/0zrV;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0zrV;->identity:LX/0zrd;

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zrV;->identity:LX/0zrd;

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0zrV;->skuDefaultEnabled:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|true|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0zrV;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zrV;",
            "LX/03z4<",
            "-",
            "LX/0zpd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0zot;

    if-eqz v0, :cond_4

    move-object v15, v3

    check-cast v15, LX/0zot;

    iget v2, v15, LX/0zot;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v15, LX/0zot;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v15, LX/0zot;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v15, LX/0zot;->LLJJIJIIJIL:I

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v0}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v5

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0zrV;->identity:LX/0zrd;

    iget-object v6, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget-object v4, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v4, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    iget-object v9, v3, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v0, v3, LX/0zrV;->identity:LX/0zrd;

    iget v10, v0, LX/0zrd;->protocolType:I

    iget-object v11, v3, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iget-boolean v13, v3, LX/0zrV;->skuDefaultEnabled:Z

    iput v2, v15, LX/0zot;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v15}, LX/0zox;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;ILjava/util/Map;ZZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    move-object v8, v14

    goto :goto_1

    :cond_4
    new-instance v15, LX/0zot;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/0zot;-><init>(LX/0zop;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v14

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0zrV;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zrV;",
            "LX/03z4<",
            "-",
            "LX/0zou;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zos;

    if-eqz v0, :cond_e

    move-object v7, p2

    check-cast v7, LX/0zos;

    iget v2, v7, LX/0zos;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0zos;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0zos;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0zos;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v6, :cond_f

    iget-object v3, v7, LX/0zos;->LL:Ljava/lang/Object;

    check-cast v3, LX/0zpd;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    :goto_1
    new-instance v0, LX/0zou;

    invoke-direct {v0, v3, v5}, LX/0zou;-><init>(LX/0zpd;Z)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "shop_domain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    iget-object v1, p1, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string v0, "external_variant_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    iget-object v0, p1, LX/0zrV;->identity:LX/0zrd;

    iget-object v1, v0, LX/0zrd;->productId:Ljava/lang/String;

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0, v1, v9, v3}, LX/0zO8;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, LX/0zos;->LL:Ljava/lang/Object;

    iput v4, v7, LX/0zos;->LLJJIJIL:I

    invoke-virtual {p0, p1, v7}, LX/0zop;->LIZIZ(LX/0zrV;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    iget-object p1, v7, LX/0zos;->LL:Ljava/lang/Object;

    check-cast p1, LX/0zrV;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, LX/0zpd;

    invoke-static {p1, v3}, LX/0zop;->LIZJ(LX/0zrV;LX/0zpd;)V

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0zpO;->mediaItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zp4;

    :cond_7
    iget-boolean v0, p1, LX/0zrV;->skuDefaultEnabled:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0zp4;->url:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_d

    :cond_8
    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    iput-object v3, v7, LX/0zos;->LL:Ljava/lang/Object;

    iput v6, v7, LX/0zos;->LLJJIJIL:I

    invoke-interface {v1, v0, v7}, LX/0zNj;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zp4;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0zp4;->previewUrl:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0zp4;->url:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0zp4;->previewUrl:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0zp4;->url:Ljava/lang/String;

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zpO;->isFinalNoImage()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_e
    new-instance v7, LX/0zos;

    invoke-direct {v7, p0, p2}, LX/0zos;-><init>(LX/0zop;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
