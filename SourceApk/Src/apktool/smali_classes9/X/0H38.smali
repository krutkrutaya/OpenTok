.class public final LX/0H38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/TemplateBundle;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BMC;J[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0H38;->LL:LX/0BMC;

    iput-wide p2, p0, LX/0H38;->LLJJIJI:J

    iput-object p4, p0, LX/0H38;->LLJJIJIIJIL:[B

    iput-object p5, p0, LX/0H38;->LLJJIJIL:Lcom/lynx/tasm/TemplateBundle;

    iput-object p6, p0, LX/0H38;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    sget-boolean v0, LX/0C1t;->LIZ:Z

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/0H38;->LLJJIJI:J

    sub-long/2addr v3, v1

    invoke-static {v5, v3, v4}, LX/0C1t;->LJI(LX/0BIR;J)V

    iget-object v1, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    invoke-static {v1}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v4

    iget-object v1, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    const/4 v3, 0x2

    new-array v6, v3, [LX/0E4G;

    sget-object v1, LX/0E4G;->LOAD_ENGINE_AND_TEMPLATE_DATA_START:LX/0E4G;

    const/4 v9, 0x0

    aput-object v1, v6, v9

    sget-object v1, LX/0E4G;->START_LOAD:LX/0E4G;

    const/4 v5, 0x1

    aput-object v1, v6, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v6, v1}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v19

    iget-object v1, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v1, v1, LX/0BMC;->LLJJJ:LX/0Cgo;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0Cgo;->LJJ:LX/06Yv;

    :goto_0
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/0F9o;->LJIJJLI:Ljava/lang/Long;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v4, "hybrid_merge_init_data"

    invoke-virtual {v6, v4}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v4, "enable"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v4, v4, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    if-nez v4, :cond_2

    :cond_0
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-object v4, v4, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v4, v4, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v4, v1}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-string/jumbo v4, "spark_get_init_data_url_start"

    invoke-static {v4, v6}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    invoke-virtual {v4}, LX/0BIR;->LJIIJJI()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v6}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v10, v7, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    invoke-virtual {v7}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v7

    iget-object v15, v7, LX/0BIR;->bid:Ljava/lang/String;

    const-string v11, "init_data_url"

    const-string v12, "mergeInitData"

    const-string v17, "createView"

    const/16 v18, 0x48

    move-object/from16 v16, v13

    invoke-static/range {v10 .. v18}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lkotlin/Pair;

    const-string v7, "initDataRes"

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    invoke-static {v4, v1}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v4, "hasInitDataRes"

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_4
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-string/jumbo v4, "spark_get_init_data_url_end"

    invoke-static {v4, v6}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    new-array v5, v5, [LX/0E4G;

    sget-object v4, LX/0E4G;->SPARK_LOAD_ENGINE_INNER:LX/0E4G;

    aput-object v4, v5, v9

    invoke-static {v6, v5}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/03LW;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getScope()LX/033M;

    move-result-object v8

    sget-object v7, LX/03M1;->LIZIZ:LX/03NJ;

    new-instance v12, LX/0aFX;

    iget-object v13, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v6, v0, LX/0H38;->LLJJIJIIJIL:[B

    iget-object v5, v0, LX/0H38;->LLJJIJIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v4, v0, LX/0H38;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, LX/0aFX;-><init>(LX/0BMC;Ljava/util/Map;LX/06Yv;[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v8, v7, v0, v12, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v4, v4, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :goto_2
    invoke-static {v4, v1}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v4}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    iget-object v4, v4, LX/0BIR;->initData:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    invoke-static {v4, v1}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    :cond_6
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v4, v4, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Cgo;->LJIIJJI()LX/1DPS;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    :goto_3
    invoke-static {v4, v1}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    move-object v4, v13

    goto :goto_3

    :cond_8
    move-object v4, v13

    goto :goto_2

    :cond_9
    move-object v2, v13

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v5, v0, LX/0H38;->LLJJIJIIJIL:[B

    iget-object v6, v0, LX/0H38;->LLJJIJIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v3, v0, LX/0H38;->LLJJJ:Ljava/lang/String;

    move-object v7, v1

    move-object v8, v3

    move-wide/from16 v9, v19

    invoke-virtual/range {v4 .. v10}, LX/0BMC;->LJJJJ([BLcom/lynx/tasm/TemplateBundle;Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v3}, LX/0BMC;->getScope()LX/033M;

    move-result-object v4

    new-instance v3, LX/0aFW;

    iget-object v0, v0, LX/0H38;->LL:LX/0BMC;

    invoke-direct {v3, v2, v0, v1, v13}, LX/0aFW;-><init>(LX/06Yv;LX/0BMC;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v13, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    iget-object v3, v0, LX/0H38;->LL:LX/0BMC;

    iget-object v4, v0, LX/0H38;->LLJJIJIIJIL:[B

    iget-object v5, v0, LX/0H38;->LLJJIJIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v2, v0, LX/0H38;->LLJJJ:Ljava/lang/String;

    move-object v6, v1

    move-object v7, v2

    move-wide/from16 v8, v19

    invoke-virtual/range {v3 .. v9}, LX/0BMC;->LJJJJ([BLcom/lynx/tasm/TemplateBundle;Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0H38;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LJIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiteLynxKitView@73dd.load$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0H38;->LIZ()V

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
