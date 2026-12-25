.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/IECUgSharingService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/ECUgSharingService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecug_IECUgSharingService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public initService()V
    .locals 0

    return-void
.end method

.method public shareProduct(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;)LX/1NRl;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0iXQ;",
            "LX/0iXW;",
            ")",
            "LX/1NRl;"
        }
    .end annotation

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v11, p2

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0iXG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iXH;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0iXH;->LIZJ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    move-object/from16 v14, p7

    invoke-static {v14}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "source_page_unique_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    sget-object v0, LX/0iXG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iXH;

    if-eqz v4, :cond_5

    iget v0, v4, LX/0iXH;->LIZLLL:I

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0iXH;->LIZJ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_2
    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v8, "invalid_base"

    move-object/from16 v13, p8

    if-eqz v13, :cond_6

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :goto_3
    const-string v9, "missing_base"

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v9, v7}, LX/0iXR;->LIZIZ(JLjava/lang/String;Z)V

    return-object v3

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "base"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v6, v2, :cond_a

    instance-of v2, v6, Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_9

    const-string v2, "product_id"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "deep_link"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :try_start_1
    move-object/from16 v2, p6

    move/from16 v4, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    invoke-static {v6, v8, v7, v4, v2}, LX/0kpa;->LIZIZ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Integer;)LX/0iXK;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v9, LX/0iXI;

    const/16 v19, 0x0

    move-object/from16 v16, p10

    move-object/from16 v15, p9

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v19}, LX/0iXI;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;JLX/03z4;)V

    new-instance v4, LX/0iXH;

    invoke-direct {v4, v5, v11}, LX/0iXH;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0iXG;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    sget-object v0, LX/0iXG;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v4, LX/0iXH;->LIZJ:LX/03Lc;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iXH;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, LX/0iXH;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, v4, LX/0iXH;->LIZJ:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0iWS;

    invoke-direct {v1, v9, v4, v3}, LX/0iWS;-><init>(Lkotlin/jvm/functions/Function2;LX/0iXH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v3

    :cond_9
    invoke-static {v0, v1, v8, v7}, LX/0iXR;->LIZIZ(JLjava/lang/String;Z)V

    return-object v3

    :cond_a
    invoke-static {v0, v1, v9, v7}, LX/0iXR;->LIZIZ(JLjava/lang/String;Z)V

    return-object v3

    :catch_1
    invoke-static {v0, v1, v8, v7}, LX/0iXR;->LIZIZ(JLjava/lang/String;Z)V

    return-object v3

    :cond_b
    return-object v3
.end method
