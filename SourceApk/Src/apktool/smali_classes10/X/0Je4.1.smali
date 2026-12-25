.class public final LX/0Je4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FZJ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FZJ;J[BLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Je4;->LL:LX/0FZJ;

    iput-wide p2, p0, LX/0Je4;->LLJJIJI:J

    iput-object p4, p0, LX/0Je4;->LLJJIJIIJIL:[B

    iput-object p5, p0, LX/0Je4;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [LX/0E4G;

    sget-object v1, LX/0E4G;->I18N_FETCH_CACHE_END:LX/0E4G;

    const/4 v8, 0x0

    aput-object v1, v3, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v19

    sget-boolean v1, LX/0C1t;->LIZ:Z

    iget-object v1, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-wide v5, v0, LX/0Je4;->LLJJIJI:J

    sub-long v1, v19, v5

    invoke-static {v3, v1, v2}, LX/0C1t;->LJI(LX/0BIR;J)V

    iget-object v1, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v1, v1, LX/0FZJ;->LLJJJ:LX/0Cgo;

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0Cgo;->LJJ:LX/06Yv;

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v3, "hybrid_merge_init_data"

    invoke-virtual {v5, v3}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v3, "enable"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v3, v3, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v3, v1}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-string/jumbo v3, "spark_get_init_data_url_start"

    invoke-static {v3, v5}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    invoke-virtual {v3}, LX/0BIR;->LJIIJJI()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    iget-object v9, v6, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v6

    iget-object v14, v6, LX/0BIR;->bid:Ljava/lang/String;

    const-string/jumbo v10, "init_data_url"

    const-string/jumbo v11, "mergeInitData"

    const-string v16, "createView"

    const/16 v17, 0x48

    move-object v15, v12

    invoke-static/range {v9 .. v17}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v6, "initDataRes"

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v3, "hasInitDataRes"

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0FZJ;->j(Ljava/util/Map;)V

    :cond_4
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-string/jumbo v3, "spark_get_init_data_url_end"

    invoke-static {v3, v5}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v5

    new-array v4, v4, [LX/0E4G;

    sget-object v3, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v3, v4, v8

    invoke-static {v5, v4}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/03LW;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getScope()LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZIZ:LX/03NJ;

    new-instance v13, LX/0aFV;

    iget-object v14, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v3, v0, LX/0Je4;->LLJJIJIIJIL:[B

    iget-object v0, v0, LX/0Je4;->LLJJIJIL:Ljava/lang/String;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0aFV;-><init>(LX/0FZJ;Ljava/util/Map;LX/06Yv;[BLjava/lang/String;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v12, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :goto_2
    invoke-static {v3, v1}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v3

    iget-object v3, v3, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    :cond_6
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v3, v3, LX/0FZJ;->LLJJJ:LX/0Cgo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    :goto_3
    invoke-static {v3, v1}, LX/0FZJ;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    move-object v3, v12

    goto :goto_3

    :cond_8
    move-object v3, v12

    goto :goto_2

    :cond_9
    move-object v2, v12

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v5, v0, LX/0Je4;->LLJJIJIIJIL:[B

    iget-object v3, v0, LX/0Je4;->LLJJIJIL:Ljava/lang/String;

    move-object v6, v1

    move-object v7, v3

    move-wide/from16 v8, v19

    invoke-virtual/range {v4 .. v9}, LX/0FZJ;->LJJIJIL([BLjava/util/Map;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v3}, LX/0FZJ;->getScope()LX/033M;

    move-result-object v4

    new-instance v3, LX/0aFU;

    iget-object v0, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-direct {v3, v2, v0, v1, v12}, LX/0aFU;-><init>(LX/06Yv;LX/0FZJ;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    iget-object v3, v0, LX/0Je4;->LL:LX/0FZJ;

    iget-object v4, v0, LX/0Je4;->LLJJIJIIJIL:[B

    iget-object v2, v0, LX/0Je4;->LLJJIJIL:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v2

    move-wide/from16 v7, v19

    invoke-virtual/range {v3 .. v8}, LX/0FZJ;->LJJIJIL([BLjava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0Je4;->LL:LX/0FZJ;

    invoke-virtual {v0}, LX/0FZJ;->LJIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxKitView@5201.load$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Je4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
