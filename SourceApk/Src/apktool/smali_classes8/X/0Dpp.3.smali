.class public final LX/0Dpp;
.super LX/06nM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 22

    invoke-interface/range {p1 .. p1}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v7, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v11

    :cond_1
    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v10, "step"

    const-string v0, "psp_strategy_action"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v1, v4, v14

    new-instance v3, Lkotlin/Pair;

    const-string v1, "psp_scene"

    const-string v0, "pns_upc_feature_detector"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "psp_strategy"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v1, v4, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_state_code"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_result"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v9, "upc_metrics_info"

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {p1 .. p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_2e

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_2e

    :try_start_0
    const-string v0, "need_trigger_upc_signal"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2d

    const-string/jumbo v0, "upc_capability_type"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v1, v8

    :cond_3
    sget-object v0, LX/0Ujd;->BUSINESS_VISIT:LX/0Ujd;

    invoke-virtual {v0}, LX/0Ujd;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "scene_key"

    const-string v6, "log_extra"

    const-string v5, "extra"

    const-string v4, "scene"

    if-eqz v0, :cond_7

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/util/Map;

    :goto_1
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    :goto_2
    new-instance v5, LX/0YnG;

    invoke-direct {v5, v4, v3, v1}, LX/0YnG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v3, LX/0Ads;->LIZ:LX/0Ads;

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    const-string/jumbo v0, "upc_business_visit_v2"

    invoke-direct {v1, v0, v5, v8}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, LX/0Ads;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;Ljava/lang/Integer;Ljava/util/Map;)V

    new-array v3, v12, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionExecute"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v3, v8

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0Ujd;->RISK_PERCEPTION:LX/0Ujd;

    invoke-virtual {v0}, LX/0Ujd;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "upc_validator_type"

    if-eqz v1, :cond_24

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v11

    :cond_9
    sget-object v0, LX/0XV4;->PUMBAA:LX/0XV4;

    invoke-virtual {v0}, LX/0XV4;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v11, v1

    :cond_a
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v3, Ljava/util/Map;

    :goto_3
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_b

    move-object v2, v8

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1PSDK"

    invoke-static {v11, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v13

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_c

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_d
    instance-of v0, v14, Ljava/lang/Long;

    if-eqz v0, :cond_e

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Long:LX/06qr;

    invoke-direct {v1, v0, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_e
    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Bool:LX/06qr;

    invoke-direct {v1, v0, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_f
    instance-of v0, v14, Ljava/lang/Double;

    if-eqz v0, :cond_10

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Double:LX/06qr;

    invoke-direct {v1, v0, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_10
    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v13, v15, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    goto :goto_4

    :cond_11
    move-object v3, v8

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v18, v18, v0

    invoke-static {v13, v8}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    div-long/2addr v15, v0

    sub-long v15, v15, v18

    const/4 v0, 0x3

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_execute"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v14, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v14, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_excute_time"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v14, v12

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0903;

    iget-object v0, v1, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v13, v1, LX/0903;->LIZIZ:Ljava/lang/String;

    new-array v14, v12, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    aput-object v0, v14, v19

    new-instance v0, Lkotlin/Pair;

    const-string v12, "policy_id"

    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    aput-object v0, v14, v18

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    if-eqz v3, :cond_13

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v2, :cond_14

    invoke-interface {v14, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v17, LX/04ex;

    invoke-direct/range {v17 .. v17}, LX/04ex;-><init>()V

    iget-object v0, v1, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    move-object v1, v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v15, :cond_15

    move-object v1, v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v15}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    invoke-static/range {v17 .. v17}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v14, v8}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    sget-object v0, LX/0Ads;->LIZ:LX/0Ads;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v15}, LX/0Ads;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v0, 0x4

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_execute"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v14, v19

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v18

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v14, v0

    new-instance v12, Lkotlin/Pair;

    const-string v1, "action_id"

    move-object/from16 v0, v21

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v12, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    const/4 v12, 0x2

    goto/16 :goto_5

    :cond_18
    return-void

    :cond_19
    sget-object v0, LX/0XV4;->PPF:LX/0XV4;

    invoke-virtual {v0}, LX/0XV4;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1b

    :cond_1a
    move-object v8, v11

    :cond_1b
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_21

    check-cast v3, Ljava/util/Map;

    :goto_7
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->isAppUsable()Z

    move-result v15

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v2

    if-eqz v3, :cond_20

    const-string v0, "feature_business"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    move-object v11, v1

    :cond_1c
    const-string v12, "current_status"

    if-eqz v3, :cond_1f

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_a
    const-string v4, "ppf_status"

    const-string v6, "decisionCode"

    const-string v7, "app_status"

    const-string v10, "feature_id"

    const-string v13, "business"

    const/4 v0, 0x6

    if-nez v2, :cond_22

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "000001"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "false"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_ppf_data_unknown"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v14, 0x1

    goto :goto_a

    :cond_1f
    const/4 v1, 0x0

    goto :goto_9

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->isEligible()Z

    move-result v9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->decisionCode:Ljava/lang/String;

    if-eqz v9, :cond_23

    if-eqz v15, :cond_23

    const-string v2, "pns_ppf_check_success"

    :goto_b
    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_23
    const-string v2, "pns_ppf_check_failure"

    goto :goto_b

    :cond_24
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_25

    if-nez v1, :cond_26

    :cond_25
    move-object v1, v11

    :cond_26
    sget-object v0, LX/0XV4;->PUMBAA:LX/0XV4;

    invoke-virtual {v0}, LX/0XV4;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_27

    move-object v11, v1

    :cond_27
    invoke-static {v4, v11, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/util/HashMap;

    :goto_c
    invoke-static {v2, v5, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_29

    check-cast v1, Ljava/util/HashMap;

    :goto_d
    invoke-static {v2, v6, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "UPCFeatureDetectorSignal"

    invoke-static {v0, v2, v8}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    :cond_28
    return-void

    :cond_29
    const/4 v1, 0x0

    goto :goto_d

    :cond_2a
    const/4 v1, 0x0

    goto :goto_c

    :cond_2b
    sget-object v0, LX/0XV4;->PPF:LX/0XV4;

    invoke-virtual {v0}, LX/0XV4;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    move-object v11, v1

    :cond_2c
    const-string v0, "fid"

    invoke-static {v0, v11, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "FeatureAccessTaskSignal"

    invoke-static {v0, v2, v8}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->sendSignal(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;)V

    return-void

    :cond_2d
    return-void

    :cond_2e
    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 7

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_0

    sput-object p1, LX/0Dpl;->LIZ:LX/07M5;

    :cond_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "step"

    const-string v0, "register_psp_scene"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "psp_scene"

    const-string v0, "pns_upc_feature_detector"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    if-eqz v4, :cond_1

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "register_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "upc_metrics_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
