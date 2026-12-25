.class public final LX/1NRW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NRW;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1NRS;",
            "LX/1NRX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1NRS;",
            "LX/1NRU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1NRW;

    invoke-direct {v0}, LX/1NRW;-><init>()V

    sput-object v0, LX/1NRW;->LIZ:LX/1NRW;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1NRW;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1NRW;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1NRW;->LIZLLL:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(I)V
    .locals 2

    if-gtz p0, :cond_0

    sget-object v0, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_0
    :goto_0
    sget-object v1, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpRecommendPreloadRequest;Ljava/lang/String;ZLX/1NR3;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1NRV;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/1NRV;

    iget v3, v2, LX/1NRV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1NRV;->LLJJJ:I

    :goto_0
    iget-object v5, v2, LX/1NRV;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LX/1NRV;->LLJJJ:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    if-ne v4, v0, :cond_1

    iget-object v4, v2, LX/1NRV;->LLJJIJI:LX/1NRX;

    iget-object v0, v2, LX/1NRV;->LL:LX/1NRS;

    goto :goto_1

    :cond_0
    new-instance v2, LX/1NRV;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/1NRV;-><init>(LX/1NRW;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1NRS;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v4}, LX/1NRS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpRecommendPreloadRequest;Ljava/lang/String;)V

    sget-object v5, LX/1NRY;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    move-object/from16 v14, p4

    if-nez v4, :cond_5

    iput v1, v2, LX/1NRV;->LLJJJ:I

    invoke-virtual {v14, v2}, LX/1NR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v5

    :cond_5
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    const-wide/16 v9, 0x0

    const-wide/32 v11, 0x493e0

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v16

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;

    iget v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    const/4 v5, 0x0

    const/16 v4, 0x14

    invoke-static {v7, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v18

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    sget-object v12, LX/1NRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v12

    const-wide/16 v8, 0x0

    cmp-long v4, v16, v8

    if-lez v4, :cond_7

    if-lez v18, :cond_7

    :try_start_1
    invoke-static/range {v18 .. v18}, LX/1NRW;->LIZIZ(I)V

    sget-object v9, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1NRU;

    if-eqz v8, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v4, v8, LX/1NRU;->LIZIZ:J

    sub-long/2addr v10, v4

    cmp-long v4, v10, v16

    if-gtz v4, :cond_6

    iget-object v4, v8, LX/1NRU;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v4, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    :cond_8
    :goto_2
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v12

    return-object v4

    :cond_9
    :try_start_2
    sget-object v8, LX/1NRW;->LIZLLL:Ljava/util/Map;

    move-object v4, v8

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NRX;

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/1NRX;->LIZ:LX/06Yv;

    invoke-interface {v5}, LX/03LW;->isCancelled()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_a

    move-object v4, v6

    :cond_a
    if-eqz v4, :cond_b

    iget v1, v4, LX/1NRX;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/1NRX;->LIZIZ:I

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_c

    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    :goto_4
    sget-object v5, LX/1NRW;->LIZJ:LX/03SV;

    sget-object v4, LX/040F;->LAZY:LX/040F;

    new-instance v13, LX/1NRT;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/1NRT;-><init>(Lkotlin/jvm/functions/Function1;ZJILX/1NRS;LX/03z4;)V

    invoke-static {v5, v6, v4, v13, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    new-instance v4, LX/1NRX;

    invoke-direct {v4, v10}, LX/1NRX;-><init>(LX/06kK;)V

    new-instance v9, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/4 v5, 0x3

    invoke-direct {v9, v0, v4, v5}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NRS;LX/1NRX;I)V

    invoke-virtual {v10, v9}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v7, LX/05Kr;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_5
    monitor-exit v12

    iget-boolean v1, v7, LX/05Kr;->element:Z

    if-eqz v1, :cond_d

    iget-object v1, v4, LX/1NRX;->LIZ:LX/06Yv;

    invoke-interface {v1}, LX/03LW;->start()Z

    :cond_d
    :try_start_3
    iget-object v5, v4, LX/1NRX;->LIZ:LX/06Yv;

    iput-object v0, v2, LX/1NRV;->LL:LX/1NRS;

    iput-object v4, v2, LX/1NRV;->LLJJIJI:LX/1NRX;

    const/4 v1, 0x2

    iput v1, v2, LX/1NRV;->LLJJJ:I

    invoke-interface {v5, v2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :goto_6
    sget-object v2, LX/1NRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v1, LX/1NRW;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    iget v0, v4, LX/1NRX;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1NRX;->LIZIZ:I

    if-nez v0, :cond_f

    iget-object v0, v4, LX/1NRX;->LIZ:LX/06Yv;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    monitor-exit v2

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v3

    :goto_7
    sget-object v2, LX/1NRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sget-object v1, LX/1NRW;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    iget v0, v4, LX/1NRX;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1NRX;->LIZIZ:I

    if-nez v0, :cond_10

    iget-object v0, v4, LX/1NRX;->LIZ:LX/06Yv;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_10
    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0
.end method
