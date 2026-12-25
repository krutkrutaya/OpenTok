.class public final LX/1Dwj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.hybrid.spark.prefetch.LynxPrefetch$tryLynxPrefetchV2$4"
    f = "LynxPrefetch.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03KJ;Lcom/lynx/tasm/LynxBackgroundRuntime;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/tasm/LynxBackgroundRuntime;",
            "LX/03z4<",
            "-",
            "LX/1Dwj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dwj;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1Dwj;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1Dwj;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Dwj;

    iget-object v2, p0, LX/1Dwj;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/1Dwj;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/1Dwj;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Dwj;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03KJ;Lcom/lynx/tasm/LynxBackgroundRuntime;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v18, "LynxPrefetch@7065.tryLynxPrefetchV2$4"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Dwj;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, v2, LX/1Dwj;->LLJJIJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/1Dwj;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    move-object/from16 v27, v1

    const-string v1, "spark_lynx_prefetch_load_prefetch_start"

    invoke-static {v1, v0}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getMinBuiltInVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "min_builtin_version"

    invoke-static {v2, v1}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0ELZ;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v6

    const-string v4, "spark_lynx_illegal_bundle"

    const-string v3, "illegalBundleWords"

    const-string v2, ""

    const-string v11, "prefetch"

    const-string v7, "hybrid_channel"

    const-string v12, "resource_url"

    const-string v13, "rl_container_uuid"

    const/16 v16, 0x2

    const-string v10, "prefetch_v2.js"

    const-string v9, "bundle"

    const-string v8, "channel"

    if-eqz v6, :cond_12

    new-instance v5, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v15, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    const-class v1, [B

    invoke-direct {v5, v15, v1}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    iput-object v14, v5, Lcom/tiktok/forestx/RequestParamsX;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    const-string v1, "LynxPrefetchV2"

    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v15, v14, v1

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v1, v17

    invoke-direct {v13, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v13, v14, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v14, v16

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LIZ(LX/0BIR;)V

    iget-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v13, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    if-eqz v13, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/4 v11, 0x6

    const/16 v1, 0x2f

    const/4 v7, 0x0

    invoke-static {v13, v1, v7, v11}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/04NY;->LIZLLL:LX/0D1U;

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/0D1U;->LIZJ:Ljava/util/List;

    iget-boolean v1, v1, LX/0D1U;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_2
    sget-object v1, LX/04NY;->LIZLLL:LX/0D1U;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0D1U;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_3
    iget-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0OMg;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x3

    new-array v12, v1, [Lkotlin/Pair;

    iget-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v13, v12, v1

    iget-object v1, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v8, v12, v1

    if-eqz v7, :cond_8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f

    move-object/from16 v19, v7

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v2

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v16

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    :cond_b
    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v5}, LX/0HS2;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0CcN;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v4, "lynx_prefetch_v2"

    const-string v5, "prefetchResourceLoad"

    const/4 v6, 0x0

    const-string v10, "success"

    const/16 v11, 0x48

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v1, v2, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v1}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v2, "lynx_prefetch_v2"

    const-string v3, "prefetchResourceLoad"

    const/4 v4, 0x0

    const-string v8, "fail"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    iput-object v10, v5, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    new-instance v6, Lcom/bytedance/forest/model/RequestParams;

    sget-object v1, LX/06aJ;->LYNX_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v6, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v14, v6, Lcom/bytedance/forest/model/RequestParams;->minBuiltInVersion:Ljava/lang/Long;

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    iput-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0OMg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    iput-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v5, v6, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v5, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    move-object/from16 v1, v17

    invoke-interface {v5, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LIZ(LX/0BIR;)V

    iget-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    iget-object v12, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v7, 0x6

    const/16 v1, 0x2f

    const/4 v5, 0x0

    invoke-static {v12, v1, v5, v7}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :goto_6
    sget-object v1, LX/04NY;->LIZLLL:LX/0D1U;

    if-eqz v1, :cond_1e

    iget-object v12, v1, LX/0D1U;->LIZJ:Ljava/util/List;

    iget-boolean v1, v1, LX/0D1U;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_7
    sget-object v1, LX/04NY;->LIZLLL:LX/0D1U;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, LX/0D1U;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_8
    iget-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0OMg;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x3

    new-array v11, v1, [Lkotlin/Pair;

    iget-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v2

    :cond_17
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v5, v11, v1

    iget-object v1, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v2

    :cond_18
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v5, v11, v1

    if-eqz v12, :cond_19

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f

    move-object/from16 v19, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v2

    :cond_1a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v16

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v2, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    :cond_1c
    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v6}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0AVU;->LIZIZ:Z

    if-eqz v1, :cond_21

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v4, "lynx_prefetch_v2"

    const-string v5, "prefetchResourceLoad"

    const/4 v6, 0x0

    const-string v10, "success"

    const/16 v11, 0x48

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AVU;->LJIIJ()[B

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v12, 0x0

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_20
    iput-object v10, v6, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    goto/16 :goto_6

    :cond_21
    iget-object v1, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v1}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v2, "lynx_prefetch_v2"

    const-string v3, "prefetchResourceLoad"

    const/4 v4, 0x0

    const-string v8, "fail"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4
.end method
