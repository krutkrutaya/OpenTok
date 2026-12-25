.class public final Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/xplatform/service/IMiniDramaLynxViewCenterService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V
    .locals 16

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v1, LX/0kv6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v4, LX/0Fw9;

    invoke-direct {v4}, LX/0Fw9;-><init>()V

    iput-object v7, v4, LX/0F85;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v0, LX/0kv5;->SPARK_PRELOAD_PENDING_LOAD:LX/0kv5;

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    iput-boolean v11, v4, LX/0F85;->LJ:Z

    iget-boolean v0, v2, LX/0dTT;->LJ:Z

    iput-boolean v0, v4, LX/0F85;->LIZLLL:Z

    new-instance v0, LX/0jtA;

    invoke-direct {v0}, LX/0jtA;-><init>()V

    iput-object v0, v4, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, LX/0dTT;->LJI:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    new-instance v9, LX/1DPc;

    invoke-direct {v9, v7, v0}, LX/1DPc;-><init>(Ljava/lang/String;LX/0F85;)V

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v5 .. v12}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    iget-boolean v0, v2, LX/0dTT;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cez;

    invoke-direct {v0}, LX/0Cez;-><init>()V

    iput-boolean v3, v0, LX/0Cez;->LIZ:Z

    iput-object v7, v0, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v3, v8, LX/0BIR;->usePreload:Z

    sget-object v0, LX/1Eyo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    iget-object v1, v2, LX/0C4J;->LIZIZ:Ljava/lang/String;

    const-string v0, "ContainerForest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v2, LX/0C4J;->LIZ:LX/0C5X;

    new-instance v2, LX/0CUy;

    const-class v10, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "offlineX"

    invoke-direct {v2, v1, v0, v3}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, v4, LX/0C5X;->LIZJ:LX/0CUy;

    :cond_7
    invoke-static {v8, v3, v9, v5}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v4, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v1, v4, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    iput-boolean v3, v1, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    iget-object v5, v8, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v5, v1, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    new-array v4, v3, [Lkotlin/Pair;

    const-string v3, "rl_container_uuid"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v11

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    const-string v0, "MiniDramaLynxViewCenterImpl"

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    const-class v10, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v9}, LX/0HS2;->LJI(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0dTT;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 6

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-boolean v0, p2, LX/0dTT;->LJ:Z

    iput-boolean v0, v3, LX/0BIR;->useReuse:Z

    iget-object v1, p2, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v0, LX/0kv5;->DEFAULT_DISABLE:LX/0kv5;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0BIR;->usePreload:Z

    new-instance v0, LX/0nAt;

    invoke-direct {v0, p2}, LX/0nAt;-><init>(LX/0dTT;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    const-class v1, LX/0CSh;

    new-instance v0, LX/0dTU;

    invoke-direct {v0, p2}, LX/0dTU;-><init>(LX/0dTT;)V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0dTT;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p2, LX/0dTT;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v3, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, v3, LX/0BIR;->initData:Ljava/lang/String;

    iget-object v0, p2, LX/0dTT;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "pgc_iap_short_drama_paywall"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v3, v2}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3, v2}, LX/0C78;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    iget-object v0, p4, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v1, LX/0kv6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/16 v0, 0x8

    invoke-static {p1, v3, p3, p2, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v4

    check-cast v4, LX/0BIa;

    instance-of v0, v4, LX/0BIb;

    if-nez v0, :cond_1

    iget-boolean v0, p4, LX/0dTT;->LJ:Z

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0, p1, v2, v3, p3}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0BIb;

    const v3, 0x7f0a5098

    if-nez v0, :cond_2

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v4

    const-string v0, "create"

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0BIb;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v4

    check-cast v1, Landroid/view/View;

    const-string v0, "pre_create"

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v4

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;LX/0dTT;)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX/07eK;

    invoke-direct {v6, p2}, LX/07eK;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v0, LX/0kv5;->FOREST_RESOURCE_PRELOAD:LX/0kv5;

    const-string v3, "1"

    const-string v2, "0"

    if-ne v1, v0, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v0, "use_forest"

    invoke-virtual {v6, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0dTT;->LJFF:LX/0kv5;

    sget-object v0, LX/0kv5;->SPARK_PRELOAD_PENDING_RUNTIME:LX/0kv5;

    if-eq v1, v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "enable_pending_js_task"

    invoke-virtual {v6, v0, v3}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF(Ljava/util/Map;LX/03FD;LX/0kv5;Z)LX/0dTT;
    .locals 13

    new-instance v4, LX/0dTS;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0dTS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/03FD;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p2, v4, LX/0dTS;->LIZLLL:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0dTS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, LX/0dTT;

    iget-object v6, v4, LX/0dTS;->LIZ:Ljava/lang/Object;

    iget-object v7, v4, LX/0dTS;->LIZIZ:Lorg/json/JSONObject;

    iget-object v8, v4, LX/0dTS;->LIZJ:Ljava/util/Map;

    iget-object v9, v4, LX/0dTS;->LIZLLL:Ljava/util/List;

    iget-boolean v10, v4, LX/0dTS;->LJ:Z

    move/from16 v12, p4

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/0dTT;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;ZLX/0kv5;Z)V

    return-object v5
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-static {p1}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/xplatform/serviceimpl/MiniDramaLynxViewCenterImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unregister - remove schema map for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
