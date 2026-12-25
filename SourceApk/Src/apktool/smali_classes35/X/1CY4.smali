.class public final LX/1CY4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1COM;


# static fields
.field public static final LJIILIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/03GF;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1CXz;

.field public LIZLLL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LX/0FKM<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:LX/1CXy;

.field public LJI:LX/1CY3;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:LX/1CY7;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:LX/1CY5;

.field public LJIIJJI:Z

.field public LJIIL:LX/1CQT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CY4;->LJIILIIL:LX/02zH;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CY4;->LJIILJJIL:LX/02zH;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1CY4;->LJIILL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1CXz;->IDLE:LX/1CXz;

    iput-object v0, p0, LX/1CY4;->LIZJ:LX/1CXz;

    new-instance v0, LX/1CY7;

    invoke-direct {v0}, LX/1CY7;-><init>()V

    iput-object v0, p0, LX/1CY4;->LJIIIIZZ:LX/1CY7;

    return-void
.end method

.method public static LJIIJ(ZLX/0Fso;LX/1CQH;LX/0Fsp;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne p1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz p0, :cond_3

    iget-wide v2, p2, LX/1CQH;->LJJIIJZLJL:J

    iget-wide v0, p2, LX/1CQH;->LJJIIJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    if-eqz v6, :cond_5

    iget-wide v0, p3, LX/0Fsp;->LLIIII:J

    add-long/2addr v0, v2

    iput-wide v0, p3, LX/0Fsp;->LLIIII:J

    :cond_2
    return-void

    :cond_3
    iget-wide v2, p2, LX/1CQH;->LJIILLIIL:J

    iget-wide v0, p2, LX/1CQH;->LJIILL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    if-eqz v6, :cond_6

    iget-wide v0, p3, LX/0Fsp;->LLIIIILZ:J

    add-long/2addr v0, v2

    iput-wide v0, p3, LX/0Fsp;->LLIIIILZ:J

    iget v0, p3, LX/0Fsp;->LLIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0Fsp;->LLIIIL:I

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-wide v0, p3, LX/0Fsp;->LLIIJI:J

    add-long/2addr v0, v2

    iput-wide v0, p3, LX/0Fsp;->LLIIJI:J

    return-void

    :cond_6
    iget-wide v0, p3, LX/0Fsp;->LLIIJLIL:J

    add-long/2addr v0, v2

    iput-wide v0, p3, LX/0Fsp;->LLIIJLIL:J

    iget v0, p3, LX/0Fsp;->LLIILII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0Fsp;->LLIILII:I

    return-void
.end method

.method public static LJIIJJI(ZLX/1CQT;Ljava/util/Map;)V
    .locals 2

    iget-object p1, p1, LX/1CQT;->LJIIJJI:LX/1CQH;

    iput p0, p1, LX/1CQH;->LIZ:I

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "extra_timing"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "setup_timing"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, LX/1CQH;->LJJIJ:Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/0G3A;->LIZIZ(LX/1CQH;)V

    return-void
.end method

.method public static final LJIIL(Landroid/content/Context;LX/1CQT;LX/0deO;LX/0BIR;Landroid/view/View;)LX/03GF;
    .locals 29

    move-object/from16 v11, p3

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1CQT;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0FFy;->LJFF()V

    return-object v5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/1CQT;->LIZ:Ljava/lang/String;

    instance-of v1, v11, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    check-cast v11, Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v11, :cond_3

    :cond_2
    new-instance v11, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v11}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_3
    invoke-virtual {v11, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "astro_behavior_lynx"

    iput-object v1, v11, LX/0BIR;->bid:Ljava/lang/String;

    sget-object v3, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v2, LX/0Ezp;

    invoke-direct {v2}, LX/0Ezp;-><init>()V

    iput-boolean v0, v2, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v2, LX/0Ezp;->LJ:Z

    iput-boolean v4, v2, LX/0Ezp;->LJFF:Z

    iput-boolean v4, v2, LX/0Ezp;->LJI:Z

    iput-boolean v0, v2, LX/0Ezp;->LIZ:Z

    const/4 v1, 0x4

    invoke-static {v3, v11, v2, v1}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    sget-boolean v1, LX/1DbS;->LIZIZ:Z

    move-object/from16 v10, p4

    if-eqz v1, :cond_4

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/1DbS;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :goto_1
    iput-object v1, v11, LX/0BIR;->coroutineScope:LX/033M;

    :cond_4
    iget-object v1, v11, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getThreadStrategy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_2
    sget-object v1, LX/1CY4;->LJIILIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    sget-object v1, LX/1CY4;->LJIILJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const-class v3, LX/1CYA;

    new-instance v1, LX/1CYA;

    invoke-direct {v1, v8}, LX/1CYA;-><init>(I)V

    invoke-virtual {v11, v3, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/1CR0;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v7, v11, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v1, v7, LX/0Cgo;

    if-eqz v1, :cond_a

    check-cast v7, LX/0Cgo;

    if-eqz v7, :cond_a

    iget-object v1, v6, LX/1CQT;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    iput-object v1, v7, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    :cond_6
    iget-object v1, v6, LX/1CQT;->LJ:Ljava/util/Map;

    invoke-virtual {v7, v1}, LX/0Cgo;->LJJI(Ljava/util/Map;)V

    if-ltz v8, :cond_a

    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    :cond_7
    sget-object v1, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v1}, LX/0DCH;->id()I

    move-result v1

    if-ne v8, v1, :cond_1f

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableSyncFlush(Z)V

    :goto_4
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewHeight()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetWidth()I

    move-result v1

    if-ne v1, v2, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetHeight()I

    move-result v1

    if-ne v1, v2, :cond_8

    iget-object v1, v7, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_8

    iget-object v1, v7, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_8

    iget-object v1, v7, LX/0Cgo;->LJIILL:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v1, v7, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    if-nez v1, :cond_8

    instance-of v1, v10, LX/03GV;

    if-eqz v1, :cond_8

    move-object v6, v10

    check-cast v6, LX/03GV;

    if-eqz v6, :cond_8

    iget-object v3, v6, LX/03GV;->LLJJIJI:Ljava/lang/Object;

    instance-of v1, v3, LX/1CMm;

    if-eqz v1, :cond_8

    check-cast v3, LX/0G9M;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v3, :cond_8

    iget-object v1, v6, LX/03GV;->LL:LX/1COF;

    invoke-interface {v1}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v1

    iget-object v12, v1, LX/1CO8;->LIZ:Ljava/lang/String;

    const-string v1, "shoppingMall"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0G9M;->LJIJJ:LX/0G9M;

    if-nez v1, :cond_8

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;

    const/16 v18, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v4

    move v15, v4

    move v13, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;->LIZ()Z

    move-result v1

    if-ne v1, v0, :cond_13

    :cond_8
    :goto_5
    invoke-virtual {v7}, LX/0Cgo;->LJIIJ()LX/0FjY;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetSafePoint()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    :cond_a
    if-eqz v9, :cond_24

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/search/SearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;->enableMergeMain()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_8
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v10}, LX/04lL;->LJ(Landroid/view/View;)LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jWW;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, p0

    :cond_c
    const/4 v3, 0x0

    invoke-static {v9, v11, v0, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v2

    if-ltz v8, :cond_e

    if-eqz v2, :cond_f

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/LynxView;

    :goto_9
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mall home thread strategy: original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", override="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_e
    return-object v2

    :cond_f
    move-object v1, v3

    goto :goto_9

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_8

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/ISearchDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v1, v6, LX/03GV;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v5

    :cond_14
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v1, :cond_8

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJJJIL:LX/0Frs;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    instance-of v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;

    if-eqz v1, :cond_8

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;

    if-eqz v13, :cond_8

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-ne v1, v13, :cond_15

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIIL:LX/00IM;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, LX/00IM;->LJI:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    move-object v15, v12

    :cond_16
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v12, 0x1

    :goto_a
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v12, :cond_17

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v12, v1, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v12, v1, :cond_8

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    move-result v1

    if-ne v1, v2, :cond_8

    iget v1, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJJJ:I

    if-ne v1, v0, :cond_8

    iget v1, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)LX/00IC;

    move-result-object v1

    instance-of v1, v1, LX/1CQz;

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v12, :cond_18

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    move-result-object v12

    :goto_b
    if-eqz v12, :cond_8

    iget v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_8

    iget-object v1, v3, LX/0G9M;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v1, :cond_8

    iget v5, v3, LX/0G9M;->LJIIJ:I

    iget v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZ:I

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LIZIZ:I

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->LJ:I

    move/from16 v17, v1

    if-eq v5, v0, :cond_1a

    if-ne v5, v2, :cond_8

    if-eq v4, v3, :cond_1a

    goto/16 :goto_5

    :cond_18
    instance-of v1, v12, LX/01aB;

    if-eqz v1, :cond_8

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_19
    const/4 v12, 0x0

    goto :goto_a

    :cond_1a
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-ne v5, v0, :cond_1e

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIL:LX/1CY6;

    :goto_c
    if-eqz v14, :cond_1b

    iget v15, v14, LX/1CY6;->LIZ:I

    move/from16 v0, v16

    if-ne v15, v0, :cond_1b

    iget v0, v14, LX/1CY6;->LIZIZ:I

    if-ne v0, v2, :cond_1b

    iget v0, v14, LX/1CY6;->LIZJ:I

    if-ne v0, v1, :cond_1b

    iget v0, v14, LX/1CY6;->LIZLLL:I

    move v0, v0

    iget v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    move v0, v0

    if-ne v0, v15, :cond_1b

    iget v0, v14, LX/1CY6;->LJ:I

    if-ne v0, v4, :cond_1b

    iget v0, v14, LX/1CY6;->LJFF:I

    if-ne v0, v3, :cond_1b

    iget v0, v14, LX/1CY6;->LJI:I

    move v0, v0

    move/from16 v15, v17

    move v0, v0

    if-ne v0, v15, :cond_1b

    iget v0, v14, LX/1CY6;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move/from16 v1, v18

    move/from16 v0, v18

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9, v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetWidth(I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setPresetHeight(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1b
    sub-int v28, v16, v2

    sub-int v28, v28, v1

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1d

    sub-int v28, v28, v4

    sub-int v28, v28, v3

    :goto_e
    new-instance v14, LX/1CY6;

    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v17

    move/from16 v21, v16

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v28}, LX/1CY6;-><init>(IIIIIIII)V

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1c

    iput-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIL:LX/1CY6;

    :goto_f
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_1c
    iput-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIL:LX/1CY6;

    goto :goto_f

    :cond_1d
    iget v0, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LL:I

    div-int v28, v28, v0

    sub-int v28, v28, v4

    div-int/lit8 v0, v17, 0x2

    sub-int v28, v28, v0

    goto :goto_e

    :cond_1e
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIL:LX/1CY6;

    goto/16 :goto_c

    :cond_1f
    if-eqz v9, :cond_8

    goto/16 :goto_4

    :cond_20
    const/4 v8, -0x1

    goto/16 :goto_3

    :cond_21
    move-object v9, v5

    :cond_22
    move-object/from16 v19, v5

    goto/16 :goto_2

    :cond_23
    move-object v1, v5

    goto/16 :goto_1

    :cond_24
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LJIILIIL(ZZLX/1CQT;)V
    .locals 3

    iget-object v2, p2, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48cb1d73

    if-eq v1, v0, :cond_6

    const v0, 0x631ad567

    if-eq v1, v0, :cond_2

    const v0, 0x73578b17

    if-ne v1, v0, :cond_0

    const-string v0, "runtime_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_runtime_card_load_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_runtime_card_load_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "operation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_operation_load_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_operation_update_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p0, :cond_5

    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_operation_load_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_operation_update_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "header"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_7

    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_header_load_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_header_update_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz p0, :cond_9

    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_header_load_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, p2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Fsp;->LLILLL:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_header_update_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIILL(LX/03GF;Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, LX/04GI;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04OA;->LJ:LX/0CqY;

    :goto_0
    instance-of v0, p0, LX/0CqY;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/1CY4;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findViewByName, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxview is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1CY4;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/lynx/tasm/LynxView;->findViewByName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CY4;->LJIIJJI:Z

    return-void
.end method

.method public final LIZJ(LX/1CQT;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, LX/1CY4;->LJIIJJI(ZLX/1CQT;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1CY4;->LJIIJJI:Z

    return v0
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v1, :cond_0

    const-string v0, "ec_mix_mall_card_visible"

    invoke-interface {v1, v0, p1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;
    .locals 20

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1CY4;->LIZ:LX/03GF;

    move-object/from16 v7, p2

    iget-object v0, v7, LX/1CQT;->LJIILL:Ljava/lang/Integer;

    iput-object v0, v6, LX/1CY4;->LJII:Ljava/lang/Integer;

    iput-object v7, v6, LX/1CY4;->LJIIL:LX/1CQT;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v10, ""

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05tD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05tD;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const-string v0, "mix_mall_mock_schema_store"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_mix_mall_mock_schema"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMockSchemaInDebugContext, bffType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mockSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_3
    invoke-static {v7, v3}, LX/1CQT;->LIZ(LX/1CQT;Ljava/lang/String;)LX/1CQT;

    move-result-object v3

    goto :goto_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v3, v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    move-object v3, v7

    :goto_5
    if-nez v3, :cond_7

    move-object v3, v7

    :cond_7
    move-object/from16 v0, p4

    iput-object v0, v6, LX/1CY4;->LJFF:LX/1CXy;

    iget-object v7, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-nez v2, :cond_41

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v7, LX/1CQH;->LJIILJJIL:Z

    iget-object v0, v3, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v7, LX/1CQH;->LIZIZ:Ljava/lang/String;

    :cond_8
    iget-object v0, v3, LX/1CQT;->LJIILIIL:LX/0Fso;

    sget-object v1, LX/1CMD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x2

    if-eq v0, v5, :cond_40

    if-eq v0, v8, :cond_3f

    const-string v0, "other"

    :goto_7
    iput-object v0, v7, LX/1CQH;->LJII:Ljava/lang/String;

    iget-boolean v0, v3, LX/1CQT;->LJIIL:Z

    iput-boolean v0, v7, LX/1CQH;->LJI:Z

    iget-object v9, v6, LX/1CY4;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_9

    iget-object v9, v3, LX/1CQT;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-static {v9}, LX/0G2M;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1CQH;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LIZ()Ljava/lang/String;

    move-result-object v9

    :goto_8
    iput-object v9, v7, LX/1CQH;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    iput-object v10, v7, LX/1CQH;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/1CQH;->LJFF:Z

    if-nez v2, :cond_3d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_b

    iget-object v1, v3, LX/1CQT;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_3c

    const-string v0, "ecGlobalContext"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_b

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridCard render, checkParams, miss global context, schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1CY4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_b
    iget-object v1, v3, LX/1CQT;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3b

    const-class v0, LX/0Ftn;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_c

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HybridCard render, checkParams, miss bridge center, schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1CY4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_c
    if-nez v2, :cond_37

    iget-object v2, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJIILL:J

    invoke-static {v5, v5, v3}, LX/1CY4;->LJIILIIL(ZZLX/1CQT;)V

    iget-object v2, v3, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/1CQT;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {v2, v1, v0}, LX/1CH0;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CQH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1CQT;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3, v1}, LX/1CQT;->LIZ(LX/1CQT;Ljava/lang/String;)LX/1CQT;

    move-result-object v2

    :goto_c
    const/4 v9, 0x0

    iget-object v7, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1CQH;->LJIL:J

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v7, v2, LX/1CQT;->LIZ:Ljava/lang/String;

    const-string v1, "ec_mmk_preload"

    const/16 v0, 0x18

    move-object/from16 v11, p1

    invoke-static {v11, v7, v1, v4, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v7

    instance-of v0, v7, LX/03GF;

    if-eqz v0, :cond_35

    check-cast v7, LX/03GF;

    :goto_d
    if-eqz v7, :cond_34

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_34

    const-class v0, LX/1CY7;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1CY7;

    :goto_e
    move-object/from16 v1, p6

    if-nez v7, :cond_2f

    sget-object v7, LX/0deO;->RENDER:LX/0deO;

    const/4 v0, 0x0

    invoke-static {v11, v2, v7, v0, v1}, LX/1CY4;->LJIIL(Landroid/content/Context;LX/1CQT;LX/0deO;LX/0BIR;Landroid/view/View;)LX/03GF;

    move-result-object v7

    :goto_f
    instance-of v0, v7, LX/0BMC;

    if-eqz v0, :cond_2e

    move-object v0, v7

    check-cast v0, LX/0BMC;

    :goto_10
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0BMC;->getOptimization()I

    move-result v0

    if-ne v0, v8, :cond_2d

    const/4 v9, 0x1

    :goto_11
    if-eqz v9, :cond_f

    iget-object v1, v2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v1, :cond_d

    iget v0, v1, LX/0Fsp;->LJLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLJJL:I

    iget-object v10, v2, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v0, v1, LX/0Fsp;->LJLJL:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    iget-object v1, v1, LX/0Fsp;->LJLJL:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v0, :cond_e

    iput-boolean v5, v0, LX/1CQH;->LJIILIIL:Z

    :cond_e
    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LIZJ()V

    :cond_f
    iget-object v10, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/1CQH;->LJJ:J

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "obtainKitViewRuntime, cacheExist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CQT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CQT;->LJIILIIL:LX/0Fso;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LJFF()V

    :cond_10
    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v10, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v10, LX/0Cgo;

    if-eqz v0, :cond_2b

    check-cast v10, LX/0Cgo;

    :goto_13
    if-eqz v10, :cond_13

    iget-object v11, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v11, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/1CQH;->LJIJJ:J

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJFF()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v2, LX/1CQT;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_28

    if-eqz v11, :cond_27

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v10, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_12
    :goto_14
    iget-object v10, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v10, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/1CQH;->LJIJJLI:J

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/1CQT;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, v9, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    iput-object v7, v6, LX/1CY4;->LIZ:LX/03GF;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/1CY4;->LJI:LX/1CY3;

    iget-object v10, v2, LX/1CQT;->LIZ:Ljava/lang/String;

    iput-object v10, v6, LX/1CY4;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v9

    if-eqz v9, :cond_16

    const-class v1, LX/0D1K;

    new-instance v0, LX/1CY1;

    invoke-direct {v0, v6, v2, v7}, LX/1CY1;-><init>(LX/1CY4;LX/1CQT;LX/03GF;)V

    invoke-virtual {v9, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_16
    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_15
    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_25

    check-cast v1, LX/0Cgo;

    :goto_16
    if-eqz v1, :cond_17

    new-instance v0, LX/1CXx;

    invoke-direct {v0, v6, v2, v7, v10}, LX/1CXx;-><init>(LX/1CY4;LX/1CQT;LX/03GF;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_17
    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v9

    if-eqz v9, :cond_18

    const-class v1, LX/0H3O;

    new-instance v0, LX/1CQS;

    invoke-direct {v0, v2, v6}, LX/1CQS;-><init>(LX/1CQT;LX/1CY4;)V

    invoke-virtual {v9, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_18
    iput v15, v6, LX/1CY4;->LJ:I

    sget-object v0, LX/1CXz;->LOADING:LX/1CXz;

    iput-object v0, v6, LX/1CY4;->LIZJ:LX/1CXz;

    iget-object v0, v2, LX/1CQT;->LIZLLL:Ljava/util/Map;

    invoke-static {v7, v0}, LX/1CY4;->LJIILL(LX/03GF;Ljava/util/Map;)V

    iget-object v11, v2, LX/1CQT;->LJIIIIZZ:LX/0Ftb;

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_17
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_23

    check-cast v1, Lcom/lynx/tasm/LynxView;

    :goto_18
    iget-object v6, v2, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v1, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIILLIIL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    if-eqz v11, :cond_22

    const-string v10, "device_score"

    sget-object v9, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v11, v10, v9, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    :goto_19
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_21

    check-cast v9, Ljava/lang/Double;

    :goto_1a
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpl-double v0, v11, v9

    if-lez v0, :cond_19

    cmpg-double v0, v11, v13

    if-gtz v0, :cond_19

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getLynxViewConfig(Lcom/lynx/tasm/LynxView;)LX/0DQk;

    move-result-object v1

    sget-object v0, LX/0FTH;->NONE:LX/0FTH;

    iput-object v0, v1, LX/0DQk;->LJ:LX/0FTH;

    if-eqz v6, :cond_20

    iget-boolean v0, v6, LX/0Fsp;->LLIIZ:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_19

    iput-boolean v5, v6, LX/0Fsp;->LLIIZ:Z

    :cond_19
    if-eqz v7, :cond_1a

    invoke-interface {v7}, LX/03GF;->load()V

    :cond_1a
    iget-object v5, v2, LX/1CQT;->LJIIJJI:LX/1CQH;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v5, LX/1CQH;->LIZIZ:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gecko_url"

    iget-object v0, v5, LX/1CQH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/1CQH;->LJIILJJIL:Z

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    :cond_1b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_load"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    iget-object v0, v5, LX/1CQH;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/1CQH;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_gecko"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/1CQH;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_required"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0G3A;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    invoke-static {}, LX/06Ru;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_mixmall_perf_card_bind"

    invoke-static {v0, v2}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    :cond_1d
    :goto_1c
    iget-object v2, v3, LX/1CQT;->LJIILIIL:LX/0Fso;

    iget-object v1, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    iget-object v7, v3, LX/1CQT;->LJIIJ:LX/0Fsp;

    if-eqz v1, :cond_1f

    if-eqz v7, :cond_1f

    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v2, v0, :cond_1e

    const/4 v15, 0x1

    :cond_1e
    iget-wide v2, v1, LX/1CQH;->LJIILLIIL:J

    iget-wide v0, v1, LX/1CQH;->LJIILL:J

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1f

    if-eqz v15, :cond_42

    iget-wide v0, v7, LX/0Fsp;->LLII:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0Fsp;->LLII:J

    iget v0, v7, LX/0Fsp;->LLIIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0Fsp;->LLIIIJ:I

    :cond_1f
    return-object v4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_21
    move-object v9, v4

    goto/16 :goto_1a

    :cond_22
    move-object v9, v4

    goto/16 :goto_19

    :cond_23
    move-object v1, v4

    goto/16 :goto_18

    :cond_24
    move-object v1, v4

    goto/16 :goto_17

    :cond_25
    move-object v1, v4

    goto/16 :goto_16

    :cond_26
    move-object v1, v4

    goto/16 :goto_15

    :cond_27
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1DPR;->LIZIZ(Ljava/lang/String;)LX/1DPS;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Cgo;->LJIL(LX/1DPS;)V

    goto/16 :goto_14

    :cond_28
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2a

    if-eqz v11, :cond_29

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v10, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    goto/16 :goto_14

    :cond_29
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/1DPR;->LIZ(Ljava/util/Map;)LX/1DPS;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Cgo;->LJIL(LX/1DPS;)V

    goto/16 :goto_14

    :cond_2a
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    goto/16 :goto_14

    :cond_2b
    move-object v10, v4

    goto/16 :goto_13

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_2e
    move-object v0, v4

    goto/16 :goto_10

    :cond_2f
    if-eqz v10, :cond_30

    sget-object v0, LX/1CY4;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v12

    if-eqz v12, :cond_32

    const-class v0, LX/1CYA;

    invoke-virtual {v12, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CYA;

    if-eqz v0, :cond_32

    iget v12, v0, LX/1CYA;->LIZ:I

    sget-object v0, LX/1CY4;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v0, v2, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1d
    if-ne v12, v0, :cond_32

    const/4 v0, 0x1

    :goto_1e
    if-nez v0, :cond_33

    :cond_30
    invoke-interface {v7, v5}, LX/03GF;->LLLILZLLLI(Z)V

    sget-object v0, LX/0deO;->RENDER:LX/0deO;

    invoke-static {v11, v2, v0, v9, v1}, LX/1CY4;->LJIIL(Landroid/content/Context;LX/1CQT;LX/0deO;LX/0BIR;Landroid/view/View;)LX/03GF;

    move-result-object v7

    goto/16 :goto_f

    :cond_31
    const/4 v0, -0x1

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    goto :goto_1e

    :cond_33
    iget-object v9, v6, LX/1CY4;->LJIIIIZZ:LX/1CY7;

    iget-object v1, v10, LX/1CY7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, LX/1CY7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v9, v9, LX/1CY7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1CGO;

    sget-object v0, LX/1CY7;->LIZIZ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    invoke-direct {v1, v4, v0}, LX/1CGO;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v10, v6, LX/1CY4;->LJIIIIZZ:LX/1CY7;

    goto/16 :goto_f

    :cond_34
    move-object v10, v4

    goto/16 :goto_e

    :cond_35
    move-object v7, v4

    goto/16 :goto_d

    :cond_36
    move-object v2, v3

    goto/16 :goto_c

    :cond_37
    iget-object v4, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v4, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1CQH;->LJIILL:J

    :cond_38
    invoke-static {v15, v5, v3}, LX/1CY4;->LJIILIIL(ZZLX/1CQT;)V

    iget-object v1, v6, LX/1CY4;->LIZJ:LX/1CXz;

    sget-object v0, LX/1CXz;->SUCCESS:LX/1CXz;

    if-ne v1, v0, :cond_3a

    iget-object v1, v6, LX/1CY4;->LIZ:LX/03GF;

    iget-object v0, v3, LX/1CQT;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1CY4;->LJIILL(LX/03GF;Ljava/util/Map;)V

    iget-object v1, v3, LX/1CQT;->LIZIZ:Ljava/lang/Object;

    iget-boolean v0, v3, LX/1CQT;->LJII:Z

    invoke-virtual {v6, v1, v0}, LX/1CY4;->LJIILJJIL(Ljava/lang/Object;Z)V

    :goto_1f
    iget-object v4, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    if-eqz v4, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1CQH;->LJIILLIIL:J

    :cond_39
    invoke-static {v15, v15, v3}, LX/1CY4;->LJIILIIL(ZZLX/1CQT;)V

    iget-object v4, v3, LX/1CQT;->LJIILIIL:LX/0Fso;

    iget-object v1, v3, LX/1CQT;->LJIIJJI:LX/1CQH;

    iget-object v0, v3, LX/1CQT;->LJIIJ:LX/0Fsp;

    invoke-static {v15, v4, v1, v0}, LX/1CY4;->LJIIJ(ZLX/0Fso;LX/1CQH;LX/0Fsp;)V

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_1c

    :cond_3a
    new-instance v5, LX/05PE;

    iget-object v4, v3, LX/1CQT;->LIZIZ:Ljava/lang/Object;

    iget-boolean v0, v3, LX/1CQT;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1CQT;->LIZLLL:Ljava/util/Map;

    invoke-direct {v5, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, LX/1CY4;->LIZLLL:LX/05PE;

    goto :goto_1f

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3e
    invoke-static {v9}, LX/0G2M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_8

    :cond_3f
    const-string v0, "first_fetch"

    goto/16 :goto_7

    :cond_40
    const-string v0, "cache"

    goto/16 :goto_7

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_42
    iget-wide v0, v7, LX/0Fsp;->LLIIIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0Fsp;->LLIIIZ:J

    iget v0, v7, LX/0Fsp;->LLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0Fsp;->LLIIL:I

    return-object v4
.end method

.method public final LJI()LX/1CQT;
    .locals 1

    iget-object v0, p0, LX/1CY4;->LJIIL:LX/1CQT;

    return-object v0
.end method

.method public final LJII()LX/1CY7;
    .locals 1

    iget-object v0, p0, LX/1CY4;->LJIIIIZZ:LX/1CY7;

    return-object v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 7

    sget-object v0, LX/1CPA;->LIZ:LX/1CPA;

    sget-boolean v0, LX/1CPA;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1CY4;->LJIIIZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1CY4;->LJIIIZ:Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    iget-object v5, p0, LX/1CY4;->LJIIJ:LX/1CY5;

    if-eqz v5, :cond_4

    :try_start_0
    iget-object v0, v5, LX/1CY5;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DXE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/1CY5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, [LX/0Dnv;

    if-eqz v0, :cond_2

    check-cast v1, [LX/0Dnv;

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_2
    move-object v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dnv;

    iput-object v0, v4, LX/0DXE;->LIZIZ:[LX/0Dnv;

    invoke-virtual {v4}, LX/0DXE;->LIZLLL()V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v5, LX/1CY5;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1CY4;->LJIIIZ(Z)V

    :cond_6
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/1CY4;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_1
    iget-object v3, p0, LX/1CY4;->LJIIJ:LX/1CY5;

    if-nez v3, :cond_2

    new-instance v3, LX/1CY5;

    invoke-direct {v3}, LX/1CY5;-><init>()V

    iput-object v3, p0, LX/1CY4;->LJIIJ:LX/1CY5;

    :cond_2
    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CY5;I)V

    invoke-static {v2, v1}, LX/1CY5;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Object;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateData, enableResetData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CY4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    iget-object v1, p0, LX/1CY4;->LIZJ:LX/1CXz;

    sget-object v0, LX/1CXz;->SUCCESS:LX/1CXz;

    if-ne v1, v0, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, LX/03GF;->n(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, LX/03GF;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_6
    invoke-interface {v0, p1}, LX/03GF;->s(Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_8
    invoke-interface {v0, p1}, LX/03GF;->updateData(Ljava/util/Map;)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    goto :goto_0
.end method

.method public final getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1CY4;->LJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LX/1CY4;->LJIIIIZZ:LX/1CY7;

    iget-object v3, v0, LX/1CY7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1CGO;

    sget-object v0, LX/1CY7;->LIZIZ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LX/1CGO;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1CY4;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1CY4;->LJIIJ:LX/1CY5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CY5;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-object v1, p0, LX/1CY4;->LIZ:LX/03GF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_1
    iput-object v2, p0, LX/1CY4;->LIZ:LX/03GF;

    return-void
.end method

.method public final updateData(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1CY4;->LIZ:LX/03GF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/03GF;->updateData(Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method
