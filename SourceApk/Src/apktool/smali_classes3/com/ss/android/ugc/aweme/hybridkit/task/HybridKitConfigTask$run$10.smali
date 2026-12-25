.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;Landroid/content/Context;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJ:LX/03KJ;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, LX/0CAi;

    new-instance v0, LX/0CAk;

    invoke-direct {v0, p0}, LX/0CAk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0CAm;

    new-instance v0, LX/0CAo;

    invoke-direct {v0}, LX/0CAo;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    const-string v25, "enable_webview_global_props_optimization"

    const-string v24, "destroy_kit_view_automatically"

    const-string/jumbo v23, "release_out_of_date_cache_for_preload"

    const-string v22, "clean_cache_when_memory_insufficient"

    const-string v21, "delete_lynx_kit_init_params_assign"

    const-string v20, "kitview_enable_pre_decode"

    const-string/jumbo v19, "spark_clear_container_when_reused"

    const-string v13, "disable_jsb_not_found_fix_when_recreate"

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/0Bvg;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Fs;->LIZ(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0Bvj;->LIZ()Z

    move-result v0

    invoke-static {v0}, LX/04NY;->LJJIZ(Z)V

    sget-object v0, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvn;->LJFF()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    new-instance v1, LX/0Bvo;

    invoke-direct {v1}, LX/0Bvo;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkLynxPrefetchConfigTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/SparkLynxPrefetchConfigTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkLynxPrefetchConfigTask;->run(Landroid/content/Context;)V

    invoke-static {}, LX/045v;->LIZ()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {}, LX/0C1s;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "spark_enable_e2e_tracing"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v4, "spark_opt_get_screen_size"

    const/16 v2, 0x7c00

    const/4 v3, 0x2

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    invoke-static {v1}, LX/04NY;->LJJIJIL(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v26

    const-string/jumbo v30, "spark_align_lite"

    const/16 v32, 0x0

    const/16 v29, 0x2

    move/from16 v27, v2

    move/from16 v28, v6

    move/from16 v31, v5

    invoke-virtual/range {v26 .. v31}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, LX/04NY;->LJIIIIZZ(I)V

    sget-boolean v1, LX/0C1t;->LIZ:Z

    const-class v26, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v30, 0xe

    const/16 v31, 0x0

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v2, v1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    invoke-static {v1}, LX/0C1t;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0C1y;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04NY;->LJJIJ(Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, LX/0C1k;->LIZ(Ljava/util/concurrent/Executor;)V

    sget-object v1, LX/0BzU;->LIZ:LX/0BzU;

    invoke-static {v1}, LX/0C1k;->LIZIZ(LX/0BzU;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0C21;

    invoke-direct {v1}, LX/0C21;-><init>()V

    sput-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_2
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0OG6;->LL:LX/0OG6;

    const-class v31, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v35, 0xe

    const/16 v36, 0x0

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_5

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    const-class v31, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v35, 0xe

    const/16 v36, 0x0

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/067b;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v8

    :cond_7
    invoke-static {v1}, LX/0Bwz;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0Bwz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v31, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v8

    :cond_9
    invoke-static {v1}, LX/0Bwz;->LJFF(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    sget-object v2, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    iget-object v3, v2, LX/04Fs;->LJI:LX/04G9;

    sget-object v2, LX/04GE;->WHEN_MATCH_VIEW:LX/04GE;

    invoke-virtual {v3, v2}, LX/04G9;->LIZ(LX/04GE;)V

    invoke-static {}, LX/0C01;->LIZIZ()V

    sget-object v2, LX/04R3;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v2}, LX/03bz;->LJIIIIZZ()V

    :goto_4
    invoke-static {}, LX/06JM;->LIZ()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJIJJ(Z)V

    invoke-static {}, LX/0C2U;->LIZ()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJIIJ(Z)V

    invoke-static {}, LX/0C2W;->LIZ()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJJIIZ(Z)V

    invoke-static {}, LX/0C2b;->LIZ()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJJIL(Z)V

    sget-object v3, LX/0C2R;->LIZ:LX/0C2S;

    new-instance v2, LX/0C2f;

    invoke-direct {v2}, LX/0C2f;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C2S;->LIZ(LX/0C2f;)V

    sget-object v3, LX/0C2h;->LIZ:LX/0C2i;

    new-instance v2, LX/0C2l;

    invoke-direct {v2}, LX/0C2l;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C2i;->LIZ(LX/0C2l;)V

    invoke-static {}, LX/0C2m;->LIZIZ()Ljava/util/HashSet;

    move-result-object v3

    sget-object v2, LX/0C3D;->LIZLLL:LX/0C3D;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0ALU;->LIZ:LX/0ALU;

    invoke-static {}, LX/0C3E;->LIZ()LX/0C2k;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ALU;->LIZLLL(LX/0C2k;)V

    sget-object v2, LX/0C4J;->LJ:LX/02zH;

    invoke-static {}, LX/0C4g;->LIZJ()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v3, "template_bundle"

    const-class v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;

    move-result-object v4

    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->optimizeAccessControl:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeAccessControl(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableResourceGroupX:Z

    invoke-static {v2}, LX/04NY;->LJIJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableSubImageRedirect:Z

    invoke-static {v2}, LX/04NY;->LJIJJLI(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->replaceForest:Z

    if-eqz v2, :cond_b

    sget-object v2, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZLLL()V

    :cond_b
    sget-object v3, LX/0C5f;->LIZ:LX/0C5f;

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->cacheAllResource:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C5f;->LJII(I)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->supportAssets2File:Z

    invoke-static {v2}, LX/0C5f;->LJIJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->optimizeForestXChain:Z

    invoke-static {v2}, LX/0C5f;->LJIILLIIL(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableArrayMeta:Z

    invoke-static {v2}, LX/0C5f;->LJIIJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->skipVersionForce:Z

    invoke-static {v2}, LX/0C5f;->LJIIZILJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableHeuristicCache:Z

    invoke-static {v2}, LX/0C5f;->LJIJI(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableInterrupt:Z

    invoke-static {v2}, LX/0C5f;->LJIJJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->checkVersionDirExists:Z

    invoke-static {v2}, LX/0C5f;->LJIIIIZZ(Z)V

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->maxWaitingTime:J

    invoke-static {v2, v3}, LX/0C5f;->LJIILJJIL(J)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableNativeIO:Z

    invoke-static {v2}, LX/0C5f;->LJIJJLI(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableUnsafe:Z

    invoke-static {v2}, LX/0C5f;->LJIIL(Z)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableAsyncIO:I

    invoke-static {v2}, LX/0C5f;->LJIIJJI(I)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->decodeThreshold:I

    invoke-static {v2}, LX/0C5f;->LJIIIZ(I)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enablePreload:Z

    if-nez v2, :cond_c

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enablePreDecode:Z

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, LX/04NY;->LJIIZILJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enablePreDecode:Z

    invoke-static {v2}, LX/04NY;->LJIILL(Z)V

    sget-object v3, LX/04R9;->LIZ:LX/04RB;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->supportRecords:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04RB;->LIZ(Z)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->blockList:Lcom/google/gson/h;

    invoke-static {v2}, LX/0C5f;->LJFF(Lcom/google/gson/h;)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enable:Z

    if-nez v2, :cond_e

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableCodeCache:Z

    invoke-static {v2}, LX/04NY;->LJIILJJIL(Z)V

    sget-object v5, LX/0C6V;->LIZ:LX/0C6V;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->codeCacheBlockList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v2, 0x1

    goto :goto_5

    :cond_d
    sget-object v3, LX/03bz;->LIZIZ:LX/03bz;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/03bz;->LJII(Z)V

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/04NY;->LJIILIIL()V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->enableCodeCache:Z

    if-eqz v2, :cond_10

    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->codeCacheFallback:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C6V;->LIZJ(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->codeCacheBlockList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/0C6V;->LJ(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/04NY;->LJIILJJIL(Z)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceXSettings$ResourceXModel;->deleteLynxCache:I

    invoke-static {v2}, LX/04NY;->LJIIIZ(I)V

    :try_start_2
    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    const-string v2, "4.4.6-tt"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C6V;->LIZLLL(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0C6V;->LIZLLL(Ljava/lang/String;)V

    :cond_10
    sget-object v2, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0C6V;->LJ(Ljava/util/List;)V

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;

    move-result-object v3

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;->enable:Z

    if-eqz v2, :cond_12

    new-instance v2, LX/0KgX;

    invoke-direct {v2, v3}, LX/0KgX;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/forest/SystemResourceSettings$SystemResourceModel;)V

    invoke-static {v2}, LX/0Dmk;->LIZIZ(LX/0KgX;)V

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;

    move-result-object v4

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->enableAsyncRequestImage:Z

    invoke-static {v2}, LX/04NY;->LJIIJJI(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->enable:Z

    invoke-static {v2}, LX/04NY;->LJJIJIIJI(Z)V

    sget-object v2, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->bizBlockList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIL()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/q;->LJJI()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v3}, LX/0BtP;->LJIJ(Ljava/util/List;)V

    sget-object v2, LX/0C78;->LIZ:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->bizBlockList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIL()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/q;->LJJI()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->bizLowPriorityList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIL()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/q;->LJJI()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v3}, LX/0C78;->LJIIL(Ljava/util/Set;)V

    sget-object v2, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->cacheKeyBlockList:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIL()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/q;->LJJI()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v3}, LX/0BtP;->LJIJI(Ljava/util/List;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->enable:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->enableInterceptAll:Z

    if-eqz v3, :cond_1c

    const/4 v3, 0x2

    :goto_e
    invoke-static {v3}, LX/04NY;->LJIILLIIL(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->enableInterceptList:Lcom/google/gson/h;

    invoke-virtual {v3}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    :try_start_3
    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    const/4 v3, 0x1

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1e
    invoke-static {v4}, LX/04NY;->LJJIFFI(Ljava/util/Set;)V

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->disableSweep:Z

    if-eqz v3, :cond_1f

    sget-object v3, LX/0GH0;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0OXv;->LIZ()V

    :cond_1f
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->registeredKeys:Lcom/google/gson/h;

    invoke-virtual {v3}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    :try_start_4
    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v4}, LX/0C4t;->LIZIZ(Ljava/util/HashSet;)V

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->enableReportCacheFull:Z

    invoke-static {v3}, LX/0C7S;->LIZ(Z)V

    sget-object v3, LX/0C7W;->LJII:Lcom/google/gson/Gson;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->disableTolerantMatch:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/0C7b;->LIZ(Z)V

    sget-object v3, LX/0C4J;->LJ:LX/02zH;

    invoke-static {}, LX/0C4g;->LJ()LX/0C2k;

    move-result-object v4

    iget v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->resourceRemovalThreshold:I

    iput v3, v4, LX/0C2k;->LJII:I

    invoke-static {}, LX/0C3E;->LIZ()LX/0C2k;

    move-result-object v4

    iget v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->dataRemovalThreshold:I

    iput v3, v4, LX/0C2k;->LJII:I

    sget-object v4, LX/0C6V;->LIZ:LX/0C6V;

    iget v3, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->jsCodeCacheRemovalThreshold:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0C6V;->LJFF(I)V

    sget-object v7, LX/0ALU;->LIZ:LX/0ALU;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/forest/PrefetchXSettings$PrefetchXModel;->registeredDSLs:Lcom/google/gson/h;

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    :try_start_5
    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/FutureTask;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v2, LX/0C7d;

    invoke-direct {v2, v4}, LX/0C7d;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/FutureTask;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_5
    move-exception v2

    goto :goto_14

    :catchall_6
    move-exception v2

    :goto_14
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0ALU;->LJFF(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;

    move-result-object v4

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enableResourceGroup:Z

    invoke-static {v2}, LX/04NY;->LJJIJIIJIL(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->useThreadPool:Z

    invoke-static {v2}, LX/04NY;->LJJJI(Z)V

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->prefetchValidTime:J

    invoke-static {v2, v3}, LX/04NY;->LJJIIZI(J)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->dataType:I

    invoke-static {v2}, LX/0C7z;->LIZIZ(I)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->dataOrigin:I

    invoke-static {v2}, LX/0C7z;->LIZ(I)V

    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->optimizeProcessChin:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeProcessorChain(Z)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->resourceConfig:Lcom/google/gson/n;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v2

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v3, 0x0

    :cond_23
    check-cast v3, Lorg/json/JSONObject;

    goto :goto_16

    :cond_24
    const/4 v3, 0x0

    :goto_16
    invoke-static {v3}, LX/0C7z;->LJI(Lorg/json/JSONObject;)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enablePreConnect:Z

    invoke-static {v2}, LX/0C7z;->LJ(Z)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->prefetchType:I

    invoke-static {v2}, LX/0C7z;->LJFF(I)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->disablePrefetchLynx:Z

    invoke-static {v2}, LX/0C7z;->LIZJ(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enablePageInfoRequest:Z

    invoke-static {v2}, LX/0C7z;->LIZLLL(Z)V

    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enableGlobalPreload:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setEnableGlobalPreload(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enableRetryOnFail:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setEnableRetryOnFail(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enableRetryOnFailIfOnlyLocal:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setEnableRetryOnFailIfOnlyLocal(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->fetchIfDestroyed:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setFetchIfDestroyed(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->enableNeedLocalFileOnNewLink:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setEnableNeedLocalFileOnNewLink(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->optimizePreloadReport:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizePreloadReport(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/hybridkit/forest/ResourceGroupSettings$ResourceGroupModel;->useThreadPool:Z

    if-eqz v2, :cond_25

    sget-object v4, LX/0ABx;->LIZ:LX/0ABx;

    sget-object v2, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Blocked:LX/04Rm;

    invoke-static {v2}, LX/04Rj;->LIZ(LX/04Rm;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ABx;->LJ(Ljava/util/concurrent/Executor;)V

    :cond_25
    sget-object v2, LX/0C8C;->LIZ:LX/0C8C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C8C;->LIZ()Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->blockList:Ljava/util/ArrayList;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2c

    :goto_17
    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setBlockMemoryCacheList(Ljava/util/List;)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->allowTrimMemoryCache:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setAllowTrimMemoryCache(Z)V

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/settings/ForestMemoryStrategy;->allowTrimResourceGroup:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setAllowTrimResourceGroup(Z)V

    :cond_26
    sget-object v2, LX/0C8H;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJIJI(Z)V

    invoke-static {}, LX/0C8L;->LIZ()Z

    move-result v2

    invoke-static {v2}, LX/04NY;->LJIIL(Z)V

    sget-object v3, Lcom/bytedance/lynx/service/trail/LynxTrailService;->INSTANCE:Lcom/bytedance/lynx/service/trail/LynxTrailService;

    sget-object v2, LX/0C9V;->LIZ:LX/0C9V;

    invoke-virtual {v3, v2}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->setABExperimentAdapter(LX/0C9T;)V

    invoke-static {}, LX/0CA9;->LIZ()I

    move-result v2

    invoke-static {v2}, LX/0A1w;->LIZIZ(I)V

    sget-object v2, LX/0CAB;->LIZ:LX/0CAB;

    invoke-virtual {v2}, LX/0CAB;->LIZ()V

    const-string v2, "__hybrid_local_test__"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "lynxDebugEnable"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isRegressionTest()Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_27
    const/4 v7, 0x1

    :goto_18
    new-instance v2, LX/0CAT;

    invoke-direct {v2}, LX/0CAT;-><init>()V

    invoke-static {v2}, LX/0CAU;->LIZ(LX/0CAT;)V

    new-instance v2, LX/0CAX;

    invoke-direct {v2}, LX/0CAX;-><init>()V

    invoke-static {v2}, LX/0CAU;->LIZIZ(LX/0CAX;)V

    new-instance v6, LX/0CAY;

    const-class v3, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getAppId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v2}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    new-instance v4, LX/0CAZ;

    invoke-direct {v4, v1}, LX/0CAZ;-><init>(Landroid/app/Application;)V

    invoke-static {v7}, LX/0CAZ;->LJFF(Z)V

    invoke-static {v7}, LX/0CAZ;->LJI(Z)V

    const/4 v2, 0x1

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "PTYLynxBridgeModule"

    invoke-static {v2, v6}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x0

    aput-object v6, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0CAZ;->LIZJ(Ljava/util/Map;)V

    iput-boolean v2, v4, LX/0CAZ;->LIZ:Z

    new-instance v2, LX/0CAd;

    invoke-direct {v2}, LX/0CAd;-><init>()V

    invoke-virtual {v4, v2}, LX/0CAZ;->LIZIZ(LX/0CAd;)V

    new-instance v2, LX/0C2G;

    invoke-direct {v2}, LX/0C2G;-><init>()V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v2, LX/0C2F;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v2}, LX/0CAZ;->LJ(LX/0C2G;)V

    invoke-static {}, LX/0CAq;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0CAZ;->LIZ(Ljava/util/List;)V

    new-instance v2, LX/0CK4;

    invoke-direct {v2}, LX/0CK4;-><init>()V

    iput-object v2, v4, LX/0CAZ;->LJI:LX/0CK4;

    const/4 v2, 0x1

    iput v2, v4, LX/0CAZ;->LJII:I

    invoke-virtual {v4}, LX/0CAZ;->LIZLLL()LX/0CI4;

    move-result-object v14

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v5

    const-class v4, LX/0CK9;

    new-instance v3, LX/0CKB;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v2}, LX/0CKB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4, v3}, LX/0685;->LJ(Ljava/lang/Class;Lcom/lynx/tasm/service/IServiceProvider;)V

    new-instance v4, LX/0C6w;

    invoke-direct {v4}, LX/0C6w;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    new-instance v3, LX/0CKH;

    invoke-direct {v3}, LX/0CKH;-><init>()V

    iput-object v3, v4, LX/0C6w;->LIZIZ:LX/0CKH;

    const-class v26, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v40, 0x0

    const/16 v30, 0xe

    const/16 v31, 0x0

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJII()Ljava/lang/String;

    :cond_28
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    new-instance v3, LX/0CKq;

    invoke-direct {v3, v5}, LX/0CKq;-><init>(LX/03FD;)V

    iput-object v3, v4, LX/0C6w;->LIZ:LX/0CKq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIIL()V

    invoke-static {}, LX/0CKz;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    move-result-object v2

    invoke-static {v2}, LX/0CLF;->LIZ(Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;)V

    sget-object v6, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    sget-object v2, LX/0CQI;->LIZ:LX/0CQI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CQI;->LIZ()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setEnable(Z)V

    invoke-static {}, LX/0CQJ;->LIZ()Z

    move-result v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setFastCostFormat(Z)V

    sget-object v2, LX/0C7D;->LIZ:LX/0C7D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7D;->LIZ()Z

    move-result v2

    invoke-static {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setEnablePostStrategy(Z)V

    sget-object v2, LX/0CQh;->LIZ:LX/0CQh;

    invoke-virtual {v2}, LX/0CQh;->LIZIZ()V

    const-class v5, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityGeckoCDNWriteService;

    new-instance v3, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoCDNWriteServiceImpl;

    new-instance v2, LX/0CS6;

    invoke-direct {v2}, LX/0CS6;-><init>()V

    invoke-direct {v3, v2}, Lcom/bytedance/hybrid/spark/security/impl/service/gecko/SparkSecurityGeckoCDNWriteServiceImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hybridkit/security/SparkSecurityRuleEngine;->init()V

    sget-object v2, Lcom/bytedance/hybrid/spark/security/impl/service/FE/FESparkInjectExt;->LLJJJJLIIL:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkFeInjectConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkFeInjectConfigSettings$SparkFeInjectConfigModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkFeInjectConfigSettings$SparkFeInjectConfigModel;->enable:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0CTO;->LIZ(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkJsinjectionInlineConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkJsinjectionInlineConfigSettings$SparkJsinjectionInlineConfigModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkJsinjectionInlineConfigSettings$SparkJsinjectionInlineConfigModel;->enable:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_19
    invoke-static {v2}, LX/0CJ0;->LIZJ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$SparkIframeInjectionAllowListConfigModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$SparkIframeInjectionAllowListConfigModel;->config:Ljava/util/ArrayList;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;

    new-instance v5, LX/0CTV;

    invoke-direct {v5}, LX/0CTV;-><init>()V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;->jsName:Ljava/util/List;

    if-eqz v3, :cond_29

    iget-object v2, v5, LX/0CTV;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_29
    iget v2, v6, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkIframeInjectionAllowListConfigSettings$IframeInnerConfigModel;->mainFrameInject:I

    iput v2, v5, LX/0CTV;->LIZIZ:I

    invoke-static {}, LX/0CJ0;->LIZ()LX/06F4;

    move-result-object v2

    iget-object v2, v2, LX/06F4;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_2d
    invoke-static {}, LX/0CTZ;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/0CLF;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifySettings;

    :cond_2e
    invoke-static {}, LX/045v;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    const-class v31, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v35, 0xe

    const/16 v36, 0x0

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/067b;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_30

    :cond_2f
    move-object v2, v8

    :cond_30
    invoke-static {v2}, LX/0Bwz;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0Bwz;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-class v31, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v33, v32

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_32

    :cond_31
    move-object v2, v8

    :cond_32
    invoke-static {v2}, LX/0Bwz;->LJFF(Ljava/lang/String;)V

    :cond_33
    sget-object v3, LX/0CTa;->LIZ:LX/0CTa;

    new-instance v2, LX/0CTg;

    invoke-direct {v2}, LX/0CTg;-><init>()V

    invoke-virtual {v3, v2}, LX/0CTa;->LIZIZ(LX/0CTg;)V

    sget-object v2, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/0CTi;

    invoke-direct {v2}, LX/0CTi;-><init>()V

    invoke-static {v2}, LX/0AbX;->LJFF(LX/0CTi;)V

    :try_start_8
    sget-object v2, LX/0CTj;->LIZ:LX/0CTj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTj;->LIZ()Lcom/ss/android/ugc/aweme/settings/ForestLinkStrategy;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/settings/ForestLinkStrategy;->disableForestOptimize:Z

    if-nez v2, :cond_34

    const/4 v2, 0x1

    goto :goto_1b

    :cond_34
    const/4 v2, 0x0

    goto :goto_1b

    :cond_35
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1b
    invoke-static {v2}, LX/04NY;->LJJIIJ(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1c
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v2

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    :try_start_9
    sget-object v2, LX/0CTk;->LIZ:LX/0CTk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTk;->LIZ()Lcom/ss/android/ugc/aweme/settings/ForestStrategy;

    move-result-object v6

    if-eqz v6, :cond_40

    iget v5, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->forestBufferStrategy:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eq v5, v2, :cond_38

    const/4 v2, 0x2

    if-eq v5, v2, :cond_37

    if-eq v5, v3, :cond_36

    const/4 v2, 0x4

    if-ne v5, v2, :cond_39

    goto :goto_1e

    :cond_36
    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeMeta(Z)V

    goto :goto_1f

    :cond_37
    const/4 v3, 0x1

    sget-object v2, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v2, v3}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeGrowth(Z)V

    goto :goto_1f

    :cond_38
    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeSize(Z)V

    goto :goto_1f

    :goto_1e
    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeSize(Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeGrowth(Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeMeta(Z)V

    :cond_39
    :goto_1f
    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->disableDynamicComponentIOOptimize:Z

    if-nez v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_20

    :cond_3a
    const/4 v2, 0x0

    :goto_20
    invoke-static {v2}, LX/04NY;->LJJIII(Z)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableDeleteLynxCorruptedResource:Z

    invoke-static {v2}, LX/04NY;->LJJIJLIJ(Z)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableDeleteH5CorruptedResource:Z

    invoke-static {v2}, LX/04NY;->LJJIJL(Z)V

    sget-object v5, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    iget v3, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->forceMeta:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3b

    goto :goto_21

    :cond_3b
    sget-object v2, LX/06Dg;->FORCE_DISCRETE:LX/06Dg;

    goto :goto_22

    :cond_3c
    sget-object v2, LX/06Dg;->FORCE_BYTES:LX/06Dg;

    goto :goto_22

    :cond_3d
    sget-object v2, LX/06Dg;->AUTO_META:LX/06Dg;

    goto :goto_22

    :goto_21
    sget-object v2, LX/06Dg;->FORCE_CONTINUOUS:LX/06Dg;

    :goto_22
    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setForceMeta(LX/06Dg;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->maxExpirationTime:Ljava/lang/Long;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v2, LX/05V2;->LIZ:LX/05V2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, LX/05V2;->LIZ(J)V

    :cond_3e
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->defaultPageSize:Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setDefaultPageSize(I)V

    :cond_3f
    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableParallelLoadingInH5:Z

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setEnableParallelLoadingInH5(Z)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizePrefixParser:Z

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizePrefixParser(Z)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeErrorInfoMap:Z

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeErrorInfoMap(Z)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeDataType:Z

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeDataType(Z)V

    iget v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->deepCleanThreshold:F

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setDeepCleanThreshold(F)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->expirationSurvivalTime:J

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/forest/experiments/ForestExperiment;->setExpirationSurvivalTime(J)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeCacheStructure:Z

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setOptimizeCacheStructure(Z)V

    iget v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->inFlightCount:I

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setInFlightMaxCount(I)V

    iget v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->logThreshold:F

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setLogThreshold(F)V

    iget v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->monitorMemoryThreshold:F

    invoke-virtual {v5, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setMonitorMemoryThreshold(F)V

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->ignoreAllParamsIfGecko:Z

    invoke-static {v2}, LX/04NY;->LJJIIJZLJL(Z)V

    :cond_40
    sget-object v2, LX/0CUi;->LIZ:LX/0CUi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CUi;->LIZ()Lcom/ss/android/ugc/aweme/settings/ForestNetStrategy;

    move-result-object v2

    if-eqz v2, :cond_41

    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/settings/ForestNetStrategy;->followTTNetRedirect:Z

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setFollowTTNetRedirect(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_23
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_41
    const/4 v2, 0x0

    goto :goto_23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v2

    goto :goto_24

    :catchall_a
    move-exception v2

    :goto_24
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    sget-object v3, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-static {}, LX/0CUk;->LIZ()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/experiments/ForestExperiment;->setAddCSRFHeadersForLynxMainTemplate(Z)V

    const-class v39, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v43, 0xe

    const/16 v44, 0x0

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-static/range {v39 .. v44}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_4d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v2, v2, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v2, :cond_4d

    iget-object v3, v2, LX/1f2r;->LIZ:Ljava/lang/String;

    :goto_26
    sget-object v2, LX/0CUm;->LIZ:LX/0CUm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CUm;->LIZ()Lcom/google/gson/n;

    move-result-object v26

    invoke-static {}, LX/04UT;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    move-object v5, v8

    :cond_42
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-class v39, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-static/range {v39 .. v44}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v10

    :goto_27
    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    invoke-static {}, LX/0Bwz;->LIZ()Ljava/util/List;

    move-result-object v6

    sget-object v11, LX/0ALU;->LIZ:LX/0ALU;

    if-eqz v10, :cond_4b

    iget-boolean v9, v10, LX/0CUl;->LIZ:Z

    const/4 v2, 0x1

    if-ne v9, v2, :cond_4b

    const/4 v2, 0x1

    :goto_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ALU;->LJI(Z)V

    sget-object v2, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZJ()LX/0C4J;

    move-result-object v2

    iget-object v9, v2, LX/0C4J;->LIZIZ:Ljava/lang/String;

    const-string v2, "ContainerForest"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {v3, v10, v5}, LX/0Bwz;->LJ(Ljava/lang/String;LX/0CUl;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bwz;->LJII(Ljava/lang/Iterable;)V

    :cond_43
    invoke-static/range {v26 .. v26}, LX/0C5f;->LJ(Lcom/google/gson/n;)V

    new-instance v2, LX/0CXi;

    invoke-direct {v2}, LX/0CXi;-><init>()V

    invoke-static {v2}, LX/0C5f;->LJIILL(LX/0CXi;)V

    new-instance v2, LX/0CXk;

    invoke-direct {v2}, LX/0CXk;-><init>()V

    invoke-static {v2}, LX/0C5f;->LJIILIIL(LX/0CXk;)V

    sget-object v2, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    sget-object v12, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v12}, LX/03f8;->getAppId()I

    move-result v9

    int-to-long v15, v9

    invoke-virtual {v12}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v37

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v38

    const-class v39, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v33, 0x0

    const/16 v43, 0xe

    const/16 v32, 0x0

    move/from16 v41, v40

    move/from16 v42, v40

    invoke-static/range {v39 .. v44}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v9, :cond_44

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJLIL()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_45

    :cond_44
    move-object/from16 v39, v8

    :cond_45
    const-class v27, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v28, v40

    move/from16 v29, v40

    move/from16 v30, v40

    move/from16 v31, v43

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v9, :cond_49

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v9

    if-eqz v9, :cond_49

    iget-object v9, v9, LX/0CUl;->LIZIZ:LX/1f2r;

    if-eqz v9, :cond_49

    if-eqz v3, :cond_49

    new-instance v9, Lcom/bytedance/forest/model/ForestEnvData;

    sget-object v11, Lcom/bytedance/forest/model/ForestEnvType;->BOE:Lcom/bytedance/forest/model/ForestEnvType;

    invoke-virtual {v12}, LX/03f8;->isDebug()Z

    move-result v10

    invoke-direct {v9, v11, v3, v10}, Lcom/bytedance/forest/model/ForestEnvData;-><init>(Lcom/bytedance/forest/model/ForestEnvType;Ljava/lang/String;Z)V

    :goto_29
    if-eqz v26, :cond_48

    sget-object v3, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static/range {v26 .. v26}, LX/0CVj;->LJIIJJI(Lcom/google/gson/n;)LX/0CXq;

    move-result-object v42

    :goto_2a
    new-instance v3, LX/0CXr;

    move-object/from16 v34, v3

    move-wide/from16 v35, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    invoke-direct/range {v34 .. v42}, LX/0CXr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/ForestEnvData;Ljava/lang/String;LX/0CXq;)V

    new-instance v5, LX/0CXt;

    invoke-direct {v5}, LX/0CXt;-><init>()V

    invoke-virtual {v3, v5}, LX/0CXr;->LIZIZ(LX/0CXt;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/forest/Forest$Companion;->initGlobal(LX/0CXr;)V

    invoke-static {}, LX/0Bwz;->LIZJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/06DJ;

    invoke-static {}, LX/0Bwz;->LIZIZ()Ljava/lang/String;

    move-result-object v27

    const-string v28, "offlineX"

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v34, 0xfc

    move-object/from16 v26, v2

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    invoke-direct/range {v26 .. v34}, LX/06DJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-class v30, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v34, 0xe

    move/from16 v31, v33

    move/from16 v32, v33

    move-object/from16 v35, v29

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v9, :cond_47

    invoke-virtual {v12}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLL(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    move-result-object v5

    :goto_2b
    iput-object v5, v2, LX/06DJ;->LJII:LX/0A6i;

    new-instance v9, LX/06DV;

    invoke-direct {v9, v3, v2, v6}, LX/06DV;-><init>(Ljava/lang/String;LX/06DJ;Ljava/util/List;)V

    invoke-virtual {v9}, LX/06DV;->LIZLLL()V

    sget-object v2, LX/0CVC;->LIZ:LX/0CVC;

    invoke-static {v2}, LX/0ACn;->LJIIJJI(LX/0CVC;)V

    invoke-static {}, LX/04UT;->LIZIZ()LX/04UT;

    move-result-object v3

    sget-object v2, LX/0CXv;->LIZ:LX/0CXv;

    invoke-virtual {v3, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    new-instance v3, LX/0CY2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v2}, LX/0CY2;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0ACb;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0C2d;->LIZ:LX/0C2d;

    invoke-virtual {v2, v3}, LX/0C2d;->LIZIZ(LX/0CSI;)V

    new-instance v11, LX/0CY7;

    invoke-direct {v11}, LX/0CY7;-><init>()V

    new-instance v10, LX/0CYD;

    invoke-direct {v10}, LX/0CYD;-><init>()V

    new-instance v6, LX/0CYM;

    invoke-direct {v6}, LX/0CYM;-><init>()V

    new-instance v5, LX/0CYR;

    invoke-direct {v5}, LX/0CYR;-><init>()V

    new-instance v2, LX/0CNL;

    invoke-direct {v2}, LX/0CNL;-><init>()V

    iput-object v2, v5, LX/0CYR;->LIZIZ:LX/0CNL;

    invoke-static {}, LX/0CYV;->LIZ()J

    move-result-wide v2

    iput-wide v2, v5, LX/0CYR;->LIZLLL:J

    const-class v35, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJZ()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_46

    const/4 v2, 0x1

    :goto_2c
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v5, LX/0CYR;->LIZJ:Z

    new-instance v12, LX/0CYa;

    new-instance v3, LX/0CYb;

    sget-object v2, LX/0C68;->LIZIZ:LX/0C68;

    invoke-direct {v3, v2}, LX/0CYb;-><init>(LX/0C68;)V

    invoke-direct {v12, v3}, LX/0CYa;-><init>(LX/0CYb;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LIZ(Z)LX/0CMC;

    move-result-object v3

    new-instance v2, LX/0Clr;

    invoke-direct {v2, v3}, LX/0Clr;-><init>(LX/0CMC;)V

    iput-object v14, v2, LX/0Clr;->LIZIZ:LX/0CI4;

    iput-object v4, v2, LX/0Clr;->LIZLLL:LX/0C6w;

    iput-object v9, v2, LX/0Clr;->LIZJ:LX/06DV;

    iput-object v11, v2, LX/0Clr;->LJ:LX/0CY7;

    iput-object v5, v2, LX/0Clr;->LJFF:LX/0CYR;

    new-instance v4, LX/0Cls;

    new-instance v3, LX/0Clu;

    invoke-direct {v3}, LX/0Clu;-><init>()V

    invoke-direct {v4, v3}, LX/0Cls;-><init>(LX/0Clu;)V

    iput-object v4, v2, LX/0Clr;->LJI:LX/0Cls;

    iput-object v10, v2, LX/0Clr;->LJII:LX/0CYD;

    iput-object v6, v2, LX/0Clr;->LJIIIIZZ:LX/0CYM;

    iput-object v12, v2, LX/0Clr;->LJIIIZ:LX/0CYa;

    invoke-virtual {v2}, LX/0Clr;->LIZ()LX/0Clx;

    move-result-object v7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    goto :goto_2d

    :cond_46
    const/4 v2, 0x0

    goto :goto_2c

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_2b

    :cond_48
    const/16 v42, 0x0

    goto/16 :goto_2a

    :cond_49
    const-class v27, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v28, v40

    move/from16 v29, v40

    move/from16 v30, v40

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_4a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v3, v3, LX/0CUl;->LIZJ:LX/1f2n;

    if-eqz v3, :cond_4a

    const-class v27, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v28, v40

    move/from16 v29, v40

    move/from16 v30, v40

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_4a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v3, v3, LX/0CUl;->LIZJ:LX/1f2n;

    if-eqz v3, :cond_4a

    iget-object v11, v3, LX/1f2n;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_4a

    new-instance v9, Lcom/bytedance/forest/model/ForestEnvData;

    sget-object v10, Lcom/bytedance/forest/model/ForestEnvType;->PPE:Lcom/bytedance/forest/model/ForestEnvType;

    invoke-virtual {v12}, LX/03f8;->isDebug()Z

    move-result v3

    invoke-direct {v9, v10, v11, v3}, Lcom/bytedance/forest/model/ForestEnvData;-><init>(Lcom/bytedance/forest/model/ForestEnvType;Ljava/lang/String;Z)V

    goto/16 :goto_29

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_4c
    const/4 v10, 0x0

    goto/16 :goto_27

    :cond_4d
    const/4 v3, 0x0

    goto/16 :goto_26

    :goto_2d
    :try_start_b
    sget-object v4, LX/0Caf;->Companion:LX/0Cai;

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, LX/0Cm4;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Cai;->LIZ(Lorg/json/JSONObject;)V

    new-instance v2, LX/0Cn5;

    invoke-direct {v2}, LX/0Cn5;-><init>()V

    sput-object v2, LX/0Cn9;->LIZIZ:LX/0Cn5;

    new-instance v2, LX/0CnB;

    invoke-direct {v2}, LX/0CnB;-><init>()V

    sput-object v2, LX/0Cn9;->LIZJ:LX/0CnB;

    sget-boolean v2, LX/0CnD;->LIZ:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, LX/0CnF;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0CnD;->LIZ(Lorg/json/JSONObject;)V

    sget-object v2, LX/0C2T;->LIZ:Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, LX/0CnK;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0C2T;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0CnM;->LIZ()Z

    move-result v2

    sput-boolean v2, LX/0CnO;->LIZ:Z

    sget-object v2, LX/0CnT;->LIZ:LX/0CnT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CnT;->LIZIZ()V

    sget-object v3, LX/041q;->LIZ:LX/041q;

    new-instance v2, LX/0CYL;

    invoke-direct {v2}, LX/0CYL;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/041q;->LJIIIZ(LX/0CYL;)V

    new-instance v2, LX/0Cnd;

    invoke-direct {v2}, LX/0Cnd;-><init>()V

    invoke-static {v2}, LX/041q;->LJIIIIZZ(LX/0Cnd;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, LX/0Cng;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Cb4;->LJI(Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, LX/0Cnj;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Cb4;->LJFF(Lorg/json/JSONObject;)V

    new-instance v2, LX/0Cnm;

    invoke-direct {v2}, LX/0Cnm;-><init>()V

    invoke-static {v2}, LX/0Cb4;->LIZ(LX/0Cnm;)V

    invoke-static {}, LX/0Cb4;->LJ()V

    new-instance v6, LX/0Cnr;

    invoke-static {}, LX/0Cnt;->LIZ()Lcom/google/gson/n;

    move-result-object v3

    invoke-static {}, LX/0Cjr;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cjz;->LIZ(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/02xh;

    check-cast v9, Landroid/app/Application;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "monitor_st"

    invoke-direct {v4, v3, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v5, v2}, LX/0Cnr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/041q;->LJFF(LX/0Cnr;)V

    new-instance v2, LX/0Coq;

    invoke-direct {v2}, LX/0Coq;-><init>()V

    invoke-static {v2}, LX/041q;->LJII(LX/0Coq;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v2

    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    invoke-static {v7, v1}, LX/04Dy;->LJIIJJI(LX/0Clx;Landroid/app/Application;)V

    invoke-static {}, LX/06JM;->LIZ()Z

    move-result v1

    invoke-static {v1}, LX/0Coy;->LIZIZ(Z)V

    new-instance v1, LX/0CpA;

    invoke-direct {v1}, LX/0CpA;-><init>()V

    invoke-static {v1}, LX/0BwY;->LJI(LX/0CpA;)V

    invoke-static {}, LX/0CpD;->LIZIZ()V

    sget-object v1, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    if-nez v1, :cond_4f

    invoke-static {}, LX/045v;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIIJIL:LX/03KJ;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIL:LX/03KJ;

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->getAppId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJ:LX/03KJ;

    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJIL:LX/03KJ;

    invoke-virtual {v3}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJJ:LX/03KJ;

    invoke-virtual {v3}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4e
    new-instance v2, LX/0Bq2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJ:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJIL:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJIL:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJJJ:LX/03KJ;

    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/0Bq2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LJ(Landroid/content/Context;LX/0Bq2;)V

    :cond_4f
    invoke-static {}, LX/0CpJ;->LIZ()V

    sget-object v1, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {}, LX/0CsZ;->LIZIZ()V

    invoke-static {}, LX/0Cqh;->LIZ()V

    invoke-static {}, LX/0CsE;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "try_fix_jsb_not_found_error"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0CsZ;->LIZ()V

    sget-object v1, LX/0CtS;->LIZ:LX/0CtU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CtU;->LIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIIIZ(Landroid/content/Context;)V

    const-class v4, LX/0CuU;

    const-string v2, "Spark"

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0Cto;->LIZ(Ljava/lang/Class;LX/0Ctp;Ljava/lang/String;I)V

    sget-object v1, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    sget-object v1, LX/0Cui;->LIZ:LX/0Cui;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cui;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CVj;->LJIIZILJ(Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10$29;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10$29;-><init>()V

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    :try_start_c
    const-class v35, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_50

    sget-object v4, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    new-instance v5, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    invoke-direct {v5}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://libra-va.tiktokv.com"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/common/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->setHost(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "device_id"

    new-instance v1, LX/0CvK;

    invoke-direct {v1}, LX/0CvK;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string/jumbo v2, "version_code"

    new-instance v1, LX/0CvM;

    invoke-direct {v1}, LX/0CvM;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "aid"

    const-string v1, "331163"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "host_app_id"

    new-instance v1, LX/0CvP;

    invoke-direct {v1}, LX/0CvP;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "new_cluster"

    const-string v1, "1"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "device_platform"

    const-string v1, "android"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "device_type"

    new-instance v1, LX/0CvS;

    invoke-direct {v1}, LX/0CvS;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "channel"

    new-instance v1, LX/0CvX;

    invoke-direct {v1}, LX/0CvX;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "os_version"

    new-instance v1, LX/0Cvb;

    invoke-direct {v1}, LX/0Cvb;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string v2, "app_language"

    new-instance v1, LX/0Cvf;

    invoke-direct {v1}, LX/0Cvf;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-string/jumbo v2, "region"

    new-instance v1, LX/0Cvg;

    invoke-direct {v1}, LX/0Cvg;-><init>()V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->appendQuery(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    const-wide/32 v1, 0x5265c00

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->setAbsoluteInterval(J)Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig$Companion$Builder;->build()Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    move-result-object v27

    const/16 v30, 0x6

    move-object/from16 v26, v4

    move-object/from16 v28, v40

    move-object/from16 v29, v40

    move-object/from16 v31, v40

    invoke-static/range {v26 .. v31}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->init$default(Lcom/bytedance/lynx/hybrid/settings/HybridSettings;Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;LX/0Cvp;LX/0D0e;ILjava/lang/Object;)V

    const-string v2, "lynx"

    new-instance v1, LX/0D0n;

    invoke-direct {v1}, LX/0D0n;-><init>()V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->registerSettings(Ljava/lang/String;LX/0BXH;)V

    goto :goto_2f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_50
    :goto_2f
    new-instance v5, LX/0D0r;

    sget-object v2, LX/0D0u;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/Model;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/settings/Model;->enable:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/Model;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/settings/Model;->timeout:J

    invoke-direct {v5, v4, v1, v2}, LX/0D0r;-><init>(ZJ)V

    invoke-static {v5}, LX/04NY;->LJIL(LX/0D0r;)V

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_51

    new-instance v2, LX/1dz8;

    invoke-static {}, LX/182h;->LIZ()Z

    move-result v1

    invoke-direct {v2, v1}, LX/1dz8;-><init>(Z)V

    invoke-static {v2}, LX/04NY;->LJJII(LX/1dz8;)V

    :cond_51
    invoke-static {}, LX/0D1F;->LIZ()Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;

    move-result-object v1

    new-instance v5, LX/0D1U;

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;->enableIntercept:Z

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;->enableReport:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptIllegalBundleConfigModel;->illegalBundleWords:Ljava/util/List;

    invoke-direct {v5, v4, v2, v1}, LX/0D1U;-><init>(ZZLjava/util/List;)V

    invoke-static {v5}, LX/04NY;->LJJ(LX/0D1U;)V

    invoke-static {}, LX/0D1W;->LIZ()Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;

    move-result-object v1

    new-instance v5, LX/0D1n;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->enableIntercept:Z

    if-eqz v2, :cond_52

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->isRegressionTest()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v4}, LX/03f8;->isOffline()Z

    move-result v2

    if-nez v2, :cond_52

    const/4 v4, 0x1

    :goto_30
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->enableReport:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/settings/TiktokInterceptThirdPartyCdnResourceConfigModel;->innerDomains:Ljava/util/List;

    invoke-direct {v5, v4, v2, v1}, LX/0D1n;-><init>(ZZLjava/util/List;)V

    invoke-static {v5}, LX/04NY;->LJJI(LX/0D1n;)V

    invoke-static {}, LX/0D1r;->LIZ()Lcom/google/gson/n;

    move-result-object v2

    new-instance v1, LX/0D1v;

    invoke-direct {v1}, LX/0D1v;-><init>()V

    invoke-static {v2, v1}, LX/0CwF;->LIZIZ(Lcom/google/gson/n;LX/0D1v;)V

    goto :goto_31

    :cond_52
    const/4 v4, 0x0

    goto :goto_30

    :goto_31
    :try_start_d
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;

    const-string/jumbo v1, "spark_unregister_lynx_monitor"

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_53

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_32
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_53
    move-object v1, v3

    goto :goto_32
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    move-object v1, v3

    :cond_54
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "unregister_lynx_monitor"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    const/4 v1, 0x1

    goto :goto_34

    :goto_35
    :try_start_e
    sget-object v1, LX/07VF;->LIZJ:LX/07VF;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    invoke-virtual {v1, v13}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_56

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_36
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_56
    move-object v1, v3

    goto :goto_36
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_e
    move-exception v1

    goto :goto_37

    :catchall_f
    move-exception v1

    :goto_37
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object v1, v3

    :cond_57
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v13}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0D2D;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;

    move-result-object v1

    new-instance v4, LX/0D2N;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;->enableTransparentLoading:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTransparentLoadingConfigModel;->exemptList:Ljava/util/List;

    invoke-direct {v4, v2, v1}, LX/0D2N;-><init>(ZLjava/util/List;)V

    invoke-static {v4}, LX/04NY;->LJJJ(LX/0D2N;)V

    goto :goto_3a

    :cond_58
    const/4 v1, 0x0

    goto :goto_39

    :goto_3a
    :try_start_10
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;

    const-string/jumbo v1, "spark_clear_templateArray_when_detached"

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_59

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3b
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_59
    move-object v1, v3

    goto :goto_3b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    move-object v1, v3

    :cond_5a
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "clear_templateArray_when_detached"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    :cond_5b
    const/4 v1, 0x1

    goto :goto_3d

    :goto_3e
    :try_start_11
    sget-object v1, LX/07VF;->LIZJ:LX/07VF;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_5c

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3f
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_5c
    move-object v1, v3

    goto :goto_3f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :catchall_11
    move-exception v1

    goto :goto_40

    :catchall_12
    move-exception v1

    :goto_40
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object v1, v3

    :cond_5d
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "disable_send_event_when_pure"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_43

    :cond_5e
    const/4 v1, 0x1

    goto :goto_42

    :goto_43
    :try_start_13
    invoke-static {}, LX/0D2a;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_44
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    if-eqz v2, :cond_5f

    move-object v8, v2

    :cond_5f
    const-string/jumbo v1, "spark_hide_loading_js"

    invoke-static {v8, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_14
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;

    const-string/jumbo v1, "spark_lynx_unify_monitor_url"

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_60

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_45
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_60
    move-object v2, v3

    goto :goto_45
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v1

    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_46
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    move-object v2, v3

    :cond_61
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "unify_monitor_url"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_62
    const/4 v1, 0x0

    goto :goto_47

    :goto_48
    :try_start_15
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_63

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_49
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_63
    move-object v2, v3

    goto :goto_49
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :catchall_15
    move-exception v1

    goto :goto_4a

    :catchall_16
    move-exception v1

    :goto_4a
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4b
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    move-object v2, v3

    :cond_64
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d

    :cond_65
    const/4 v1, 0x1

    goto :goto_4c

    :goto_4d
    :try_start_17
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    :try_start_18
    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_66

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4e
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_66
    move-object v2, v3

    goto :goto_4e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :catchall_17
    move-exception v1

    goto :goto_4f

    :catchall_18
    move-exception v1

    :goto_4f
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_50
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    move-object v2, v3

    :cond_67
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_52

    :cond_68
    const/4 v1, 0x0

    goto :goto_51

    :goto_52
    :try_start_19
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    :try_start_1a
    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_69

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_53
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_69
    move-object v2, v3

    goto :goto_53
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    :catchall_19
    move-exception v1

    goto :goto_54

    :catchall_1a
    move-exception v1

    :goto_54
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    move-object v2, v3

    :cond_6a
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_57

    :cond_6b
    const/4 v1, 0x0

    goto :goto_56

    :goto_57
    :try_start_1b
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :try_start_1c
    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_6c

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_58
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_6c
    move-object v2, v3

    goto :goto_58
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    :catchall_1b
    move-exception v1

    goto :goto_59

    :catchall_1c
    move-exception v1

    :goto_59
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5a
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    move-object v2, v3

    :cond_6d
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_6e
    const/4 v1, 0x0

    goto :goto_5b

    :goto_5c
    :try_start_1d
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :try_start_1e
    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_6f

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5d
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_6f
    move-object v2, v3

    goto :goto_5d
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    :catchall_1d
    move-exception v1

    goto :goto_5e

    :catchall_1e
    move-exception v1

    :goto_5e
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5f
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    move-object v2, v3

    :cond_70
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_61

    :cond_71
    const/4 v1, 0x1

    goto :goto_60

    :goto_61
    :try_start_1f
    sget-object v2, LX/07VF;->LIZJ:LX/07VF;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    :try_start_20
    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, LX/07VF;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_72

    check-cast v2, Lcom/google/gson/q;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_62
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_72
    move-object v2, v3

    goto :goto_62
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    :catchall_1f
    move-exception v1

    goto :goto_63

    :catchall_20
    move-exception v1

    :goto_63
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_64
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    move-object v3, v2

    :cond_73
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0D2m;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "need_disable_save_load_template_deferred"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0D2s;->LIZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "smm_use_effective_callback"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0D2x;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "fix_hybrid_init_dead_lock"

    invoke-static {v2, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v35, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_74

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJZ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_74

    sget-object v1, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Cqi;->LJIIIIZZ(Landroid/content/Context;)V

    :cond_74
    sget-object v1, LX/0CAB;->LIZ:LX/0CAB;

    invoke-virtual {v1}, LX/0CAB;->LIZJ()V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_75

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v1}, LX/04DR;->LJIILIIL()V

    :cond_75
    invoke-static {}, LX/0CWt;->LIZLLL()V

    sget-object v1, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/04Rm;->Blocked:LX/04Rm;

    sget-object v2, LX/0DKd;->LL:LX/0DKd;

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJFF()V

    invoke-static {}, LX/04NY;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_76

    int-to-long v1, v0

    sget-object v0, LX/0DMV;->LL:LX/0DMV;

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    :cond_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v17

    invoke-static {}, LX/0Bwz;->LIZLLL()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-string v0, "hybridKitPrepareBlock"

    invoke-static {v2, v3, v4, v5, v0}, LX/04Rb;->LIZ(JJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_77
    const/4 v1, 0x0

    goto/16 :goto_65
.end method
