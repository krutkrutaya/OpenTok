.class public final LX/1Cbi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePerfetchManager$startPrefetch$job$1$1"
    f = "NativePerfetchManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1CbW;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CbW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CbW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iput-object p5, p0, LX/1Cbi;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p2, p0, LX/1Cbi;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Cbi;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Cbi;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Cbi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Cbi;

    iget-object v1, p0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iget-object v5, p0, LX/1Cbi;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, p0, LX/1Cbi;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Cbi;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Cbi;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Cbi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/1Cbi;-><init>(LX/1CbW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/1Cbi;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 48

    const-string v10, "/nativeprefetch.json"

    const-string v16, "NativePerfetchManager@9cd3.startPrefetch$job$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Cbi;->LL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v2, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iget-object v4, v2, LX/1CbW;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "start_time"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1Cbi;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, v0, LX/1Cbi;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/1Cbi;->LLJJJ:Ljava/lang/String;

    const-string v2, "get_gecko_resource"

    sput-object v2, LX/1CbR;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v2, "url"

    invoke-static {v2, v3}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x6

    invoke-static {v11, v4, v12, v12, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v5, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const-string v5, ""

    :cond_1
    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v3, v6, v7, v6}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "NativePrefetchGeckoManager"

    iput-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v7, v3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    invoke-virtual {v8, v5, v3}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v2, v3, LX/0AVU;->LIZIZ:Z

    if-ne v2, v7, :cond_3

    const-string v17, "get_gecko_resource"

    const-string v18, "success"

    const/16 v39, 0x0

    const/4 v5, 0x1

    move-object/from16 v29, v4

    const/16 v28, 0x7f8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v28}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v6

    :cond_2
    new-instance v4, LX/03GM;

    invoke-direct {v4, v6}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/google/gson/n;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    move-object/from16 v29, v4

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v2

    const/4 v5, 0x1

    move-object/from16 v29, v4

    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catchall_2
    move-exception v3

    const/4 v5, 0x1

    move-object/from16 v29, v4

    :goto_1
    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v27, "get_gecko_resource"

    const-string v28, "fail"

    const/16 v30, 0x0

    const/16 v39, 0x0

    const-string v32, "get_gecko_resource_failed"

    const/4 v3, 0x0

    const/16 v38, 0x7d8

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    invoke-static/range {v27 .. v38}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    :goto_3
    iget-object v2, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iget-object v8, v2, LX/1CbW;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "get_gecko_resource_end_time"

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Dc8;->LIZ:LX/1Dc8;

    iget-object v9, v0, LX/1Cbi;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1Cbi;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, v0, LX/1Cbi;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "parse_rules"

    sput-object v2, LX/1CbR;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;

    invoke-static {v3, v2}, LX/074Y;->LIZ(Lcom/google/gson/n;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;

    if-eqz v10, :cond_9

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->distinctKey:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v3, v8}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchConfig;->rules:Lcom/google/gson/n;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    instance-of v2, v3, Lcom/google/gson/n;

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    :goto_6
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;

    invoke-static {v3, v2}, LX/074Y;->LIZ(Lcom/google/gson/n;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;

    if-eqz v14, :cond_6

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->apiPath:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v3, LX/1Dc8;->LIZ:LX/1Dc8;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->header:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v8, v5}, LX/1Dc8;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v21

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->query:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v9, v2, v8, v5}, LX/1Dc8;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v11

    const-string v10, "ec_native_prefetch_multi"

    invoke-static {v10, v8}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->body:Ljava/util/List;

    invoke-static {v9, v2, v8, v5}, LX/1Dc8;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->trackParams:Ljava/util/List;

    invoke-static {v9, v2, v8, v5}, LX/1Dc8;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v7, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v11, LX/1Cbf;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->apiPath:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/bean/NativePrefetchRuleModel;->method:Ljava/lang/String;

    :try_start_4
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v3

    instance-of v2, v3, Lcom/google/gson/n;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/google/gson/n;

    goto :goto_8

    :cond_4
    const/4 v3, 0x0

    goto :goto_8

    :cond_5
    move-object v13, v11

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    :goto_8
    move-object/from16 v20, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v23}, LX/1Cbf;-><init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_8
    const-string v3, "_default"

    goto/16 :goto_4

    :cond_9
    const-string v36, "parse_rules"

    const-string v37, "fail"

    const/4 v10, 0x0

    const-string v41, "parse_root_rules_failed"

    const/16 v47, 0x7d8

    move-object/from16 v38, v4

    move-object/from16 v40, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    invoke-static/range {v36 .. v47}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_9

    :cond_a
    const-string v17, "parse_rules"

    const-string v18, "success"

    const/4 v10, 0x0

    const/16 v28, 0x7f8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v17 .. v28}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    :goto_9
    iget-object v2, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iget-object v4, v2, LX/1CbW;->LJ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "parse_rules_end_time"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    const-string v1, "request_list_empty"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1CbW;->LIZJ(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cbf;

    iget-object v4, v2, LX/1Cbf;->LJ:Lcom/google/gson/n;

    if-eqz v4, :cond_c

    iget-object v3, v7, LX/1CbW;->LJFF:Ljava/util/Map;

    iget-object v2, v2, LX/1Cbf;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iget-object v8, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Cbf;

    iget-object v2, v2, LX/1Cbf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1CbY;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/1CbY;-><init>(I)V

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    iget-object v5, v0, LX/1Cbi;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1Cbi;->LLJJIJI:LX/1CbW;

    iget-object v9, v0, LX/1Cbi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v6, LX/1Cbf;

    new-instance v4, LX/1Cbb;

    invoke-direct/range {v4 .. v10}, LX/1Cbb;-><init>(Ljava/lang/String;LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move v8, v2

    goto :goto_d

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
