.class public final LX/1Cey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cf4;


# static fields
.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;",
            "LX/0BIR;",
            "Landroid/content/Context;",
            "LX/04gq;",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_lynx_config"

    const-string v2, "1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_mts_module"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Cey;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/1Cf0;

    invoke-direct {v0}, LX/1Cf0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cey;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Cey;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Cey;->LIZJ:LX/038Z;

    return-void
.end method

.method public static LIZJ(LX/1Cez;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 4

    iget-object v0, p0, LX/1Cez;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "live_interaction_mode"

    invoke-static {v0, v2}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "unified"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-interface {v0}, LX/1Cf2;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_params"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-interface {v0}, LX/1Cf2;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_params"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    iput-boolean v0, v1, LX/0Ezp;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v0, v1, LX/0Ezp;->LJIIIZ:Z

    invoke-virtual {v2, v3, v1}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    const-string v0, "astro_behavior_lynx"

    iput-object v0, v3, LX/0BIR;->bid:Ljava/lang/String;

    iget-object v1, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJI(Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1Cez;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-interface {v0}, LX/1Cf2;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    sget-object v1, LX/1Cey;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/0BIR;->lynxBuilderViewConfig:Ljava/util/Map;

    iput-object v2, v3, LX/0BIR;->initData:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/1CYf;

    invoke-direct {v0}, LX/1CYf;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    return-object v3
.end method

.method public static final LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string p1, "cleanup.render.view_destroy"

    new-instance p0, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x90

    invoke-direct {p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_1
    invoke-interface {p4, v0}, LX/03GF;->LLLILZLLLI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1Cez;LX/1CfE;LX/1Cf8;)LX/1Cf6;
    .locals 44

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.view.create"

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x8d

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecc_live_lynx_engine_ready_android"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v26

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v26, 0x1

    :goto_0
    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/1Cf1;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/1Cf1;-><init>(LX/1Cf8;)V

    new-instance v39, LX/03KK;

    invoke-direct/range {v39 .. v39}, LX/03KK;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v21, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v18, Ljava/lang/Object;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/03KJ;

    invoke-direct/range {v22 .. v22}, LX/03KJ;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    new-instance v34, LX/1Cf6;

    move-object/from16 v13, v18

    move-object/from16 v9, v39

    move-object v14, v0

    move-object/from16 v8, p0

    move-object/from16 v35, v18

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v16

    move-object/from16 v40, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move-object/from16 v43, v3

    invoke-direct/range {v34 .. v43}, LX/1Cf6;-><init>(Ljava/lang/Object;LX/1Cez;LX/1CfE;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KK;LX/1Cf1;Ljava/util/concurrent/atomic/AtomicReference;LX/1Cey;Ljava/util/Set;)V

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v8, v6}, LX/1Cey;->LIZIZ(LX/1CfE;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/1CQU;

    iget-object v0, v2, LX/1CQU;->LIZIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/1Cey;->LIZJ(LX/1Cez;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    iget-object v0, v1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v12, v8, LX/1Cey;->LIZJ:LX/038Z;

    iget-object v11, v8, LX/1Cey;->LIZ:Landroid/content/Context;

    new-instance v17, LX/1Cf7;

    move-object/from16 v10, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v33}, LX/1Cf7;-><init>(Ljava/lang/Object;LX/03KK;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/03KJ;LX/1Cez;LX/1Cey;LX/1CQU;ZLcom/bytedance/hybrid/spark/SparkContext;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05Kr;LX/05Kr;LX/1CfE;Ljava/util/Set;LX/1Cf1;)V

    invoke-interface {v12, v0, v1, v11, v10}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03GF;

    if-nez v1, :cond_3

    move-object/from16 v18, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    monitor-enter v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget v1, v9, LX/03KK;->element:I

    const/4 v0, 0x2

    if-nez v1, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput v0, v9, LX/03KK;->element:I

    const/4 v1, 0x1

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :catchall_1
    move-exception v1

    const/4 v0, 0x2

    goto :goto_4

    :cond_0
    const/4 v0, 0x2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_7
    monitor-exit v18

    if-eqz v1, :cond_2

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v8, "render.view.failure"

    new-instance v4, Lkotlin/jvm/internal/AwS405S0200000_33_I1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    const/16 v1, 0x8e

    invoke-direct {v4, v7, v6, v1}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v2, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    invoke-static {v8, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-instance v4, LX/1Ceh;

    const-string v1, "HybridKit returned a null IKitView"

    const/4 v10, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-direct {v4, v1, v10}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v14, v4}, LX/1Cf1;->LIZ(LX/1Ceh;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_2

    :catchall_3
    move-exception v4

    goto :goto_2

    :catchall_4
    move-exception v4

    const/4 v10, 0x0

    :goto_2
    :try_start_d
    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :catchall_5
    move-exception v4

    goto/16 :goto_9

    :catchall_6
    move-exception v4

    goto :goto_8

    :cond_2
    :goto_3
    return-object v34

    :catchall_7
    move-exception v1

    const/4 v0, 0x2

    goto :goto_4

    :catchall_8
    move-exception v1

    :goto_4
    const/4 v2, 0x1

    const/4 v10, 0x0

    :try_start_e
    monitor-exit v18

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_9
    move-exception v4

    const/4 v0, 0x2

    goto :goto_8

    :cond_3
    :try_start_f
    move-object/from16 v18, v13

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    monitor-enter v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    iput-boolean v2, v15, LX/05Kr;->element:Z

    iget v8, v9, LX/03KK;->element:I

    if-eq v8, v2, :cond_6

    if-eq v8, v0, :cond_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03GF;

    if-nez v8, :cond_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    if-ne v8, v1, :cond_5

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v8, v4, LX/05Kr;->element:Z

    if-nez v8, :cond_6

    iput-boolean v2, v4, LX/05Kr;->element:Z

    const/4 v4, 0x2

    goto :goto_6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v1

    goto :goto_7

    :catchall_b
    move-exception v1

    goto :goto_7

    :cond_5
    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v4, 0x0

    :goto_6
    :try_start_13
    monitor-exit v18

    if-eq v4, v2, :cond_7

    if-ne v4, v0, :cond_b

    invoke-interface {v1}, LX/03GF;->load()V

    return-object v34

    :cond_7
    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v11, "render.view.stale"

    new-instance v8, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v4, 0x8f

    invoke-direct {v8, v7, v6, v4}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    invoke-static {v11, v8, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v13, v3, v7, v6, v1}, LX/1Cey;->LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V

    return-object v34
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_c
    move-exception v4

    goto :goto_a

    :catchall_d
    move-exception v1

    :goto_7
    :try_start_15
    monitor-exit v18

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :catchall_e
    move-exception v4

    goto :goto_a

    :catchall_f
    move-exception v4

    move-object/from16 v18, v13

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    goto :goto_a

    :cond_8
    :try_start_16
    const/4 v0, 0x2

    const/4 v2, 0x1

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v1, "Hybrid schema is invalid"

    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    move-exception v4

    goto :goto_a

    :catchall_11
    move-exception v4

    const/4 v0, 0x2

    const/4 v2, 0x1

    goto :goto_a

    :catchall_12
    move-exception v4

    :goto_8
    const/4 v2, 0x1

    :goto_9
    const/4 v10, 0x0

    :goto_a
    monitor-enter v18

    :try_start_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v9, LX/03KK;->element:I

    if-nez v1, :cond_9

    iput v0, v9, LX/03KK;->element:I

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03GF;

    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    const/4 v0, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :goto_b
    monitor-exit v18

    if-eqz v10, :cond_a

    invoke-static {v13, v3, v7, v6, v10}, LX/1Cey;->LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V

    :cond_a
    if-eqz v0, :cond_b

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.view.failure"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v6, v4, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/Throwable;I)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_18
    new-instance v1, LX/1Ceh;

    const-string v0, "Failed to create Common HybridKit IKitView"

    invoke-direct {v1, v0, v4}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14, v1}, LX/1Cf1;->LIZ(LX/1Ceh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v34
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :catchall_13
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v34

    :catchall_14
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public final LIZIZ(LX/1CfE;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1Cey;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZJ()LX/1CFn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CFn;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/1CQU;

    iget-object v1, v2, LX/1CQU;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1CfE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "Common Lynx Ability identity mismatched"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
