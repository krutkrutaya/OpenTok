.class public final Lcom/bytedance/pumbaa/engine/EngineInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/06zz;)V
    .locals 18

    sget-object v0, LX/073p;->LIZ:LX/073p;

    sput-object v0, LX/073r;->LIZ:LX/073l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-class v1, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    sget-object v5, LX/0741;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    const-string v0, "pns_ext_decision_engine_switch_config"

    invoke-static {v1, v0, v5}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    sget-object v8, LX/06TX;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    const-string v0, "pns_ext_engine_const_pool_android"

    invoke-static {v1, v0, v8}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    move-object/from16 v7, p1

    iget-object v6, v7, LX/06zz;->LIZIZ:LX/0702;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v3, v2

    div-long/2addr v0, v3

    const-string v2, "engine_init_get_config"

    invoke-interface {v6, v0, v1, v2}, LX/0702;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    sput-object v8, LX/06TV;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "pns_ext_engine_contract_delivery_enabled_android"

    invoke-static {v10, v1, v2}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v14, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/06zk;->LIZ(Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;Z)LX/06zp;

    move-result-object v0

    invoke-static {v0}, LX/06zu;->LIZ(LX/06zp;)V

    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LIZ:Z

    const-string v6, "engine_init_active"

    move-object/from16 v9, p0

    if-eqz v0, :cond_12

    invoke-static {v10, v1, v2}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/06zk;->LIZ(Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;Z)LX/06zp;

    move-result-object v0

    invoke-static {v0}, LX/06zu;->LIZ(LX/06zp;)V

    invoke-static {v9}, Lcom/bytedance/pns/engine/RuleEngineService;->setContractHostContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeDeclareContractChain()V

    sget-object v2, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    sget-boolean v1, LX/06zu;->LIZIZ:Z

    const/4 v0, 0x2

    const-string v12, "detail"

    const-string v13, "boot"

    const-string/jumbo v11, "stage"

    const-string v15, "engine_scene"

    const-string v10, "pumbaa_standard_event"

    const/16 p0, 0x0

    if-nez v1, :cond_3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pns_decision_degrade_switches_missing"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v14

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "host did not push PnSPEDegradeSwitches before assembly; all switches fell back to defaults"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v5, v1}, LX/070N;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_3
    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-boolean v0, v0, LX/06zp;->LIZIZ:Z

    if-eqz v0, :cond_f

    const-class v0, Lcom/bytedance/pumbaa/engine/contract/PnSPEMonitorSink;

    invoke-static {v0}, LX/0709;->LIZ(Ljava/lang/Class;)LX/06z1;

    move-result-object v14

    instance-of v0, v14, LX/06z5;

    if-eqz v0, :cond_c

    check-cast v14, LX/06z5;

    if-eqz v14, :cond_4

    iget-object v0, v14, LX/06z5;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pumbaa/engine/contract/PnSPEMonitorSink;

    sput-object v0, LX/070N;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEMonitorSink;

    :cond_4
    :goto_2
    const-class v0, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    invoke-static {v0}, LX/0709;->LIZ(Ljava/lang/Class;)LX/06z1;

    move-result-object v9

    const-class v0, Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    invoke-static {v0}, LX/0709;->LIZ(Ljava/lang/Class;)LX/06z1;

    move-result-object v5

    const-string v0, "dynamic"

    invoke-static {v0, v9}, LX/070f;->LIZ(Ljava/lang/String;LX/06z1;)V

    const-string v0, "builtin"

    invoke-static {v0, v5}, LX/070f;->LIZ(Ljava/lang/String;LX/06z1;)V

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pns_decision_monitor_sink_origin"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/06z5;->LIZIZ:LX/06zB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    const-string v13, "MISSING"

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin"

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, p0

    if-eqz v14, :cond_7

    iget-object v0, v14, LX/06z5;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "no implementation resolved"

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v8, v1}, LX/070N;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    instance-of v0, v9, LX/06z5;

    if-eqz v0, :cond_f

    check-cast v9, LX/06z5;

    if-eqz v9, :cond_f

    iget-object v8, v9, LX/06z5;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;

    if-eqz v8, :cond_f

    instance-of v0, v5, LX/06z5;

    if-eqz v0, :cond_f

    check-cast v5, LX/06z5;

    if-eqz v5, :cond_f

    iget-object v9, v5, LX/06z5;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    if-eqz v9, :cond_f

    const/4 v0, 0x5

    new-array v5, v0, [LX/0714;

    new-instance v0, LX/071A;

    invoke-direct {v0, v9}, LX/071A;-><init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;)V

    aput-object v0, v5, p0

    new-instance v1, LX/071F;

    invoke-direct {v1, v8}, LX/071F;-><init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, LX/071K;

    invoke-direct {v1, v8}, LX/071K;-><init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, LX/071P;

    invoke-direct {v1, v9}, LX/071P;-><init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, LX/071U;

    invoke-direct {v1, v8}, LX/071U;-><init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06he;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0714;

    invoke-interface {v0}, LX/0714;->loadData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_a

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/16 p0, 0x1

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    if-eqz p0, :cond_11

    invoke-interface {v10, v9}, LX/06he;->activateWithSourceData(Ljava/util/Map;)Z

    :cond_11
    const/4 v0, 0x1

    :goto_5
    iget-object v2, v7, LX/06zz;->LIZIZ:LX/0702;

    const-string v1, "engine_init_contract_delivery"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0702;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/06zz;->LIZIZ:LX/0702;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v16

    div-long/2addr v0, v3

    invoke-interface {v2, v0, v1, v6}, LX/0702;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/pumbaa/engine/EngineInitService;->LIZIZ(LX/06zz;)V

    return-void

    :cond_12
    new-instance v0, LX/0qGT;

    invoke-direct {v0, v5, v8, v9}, LX/0qGT;-><init>(Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->activate(Lcom/bytedance/pns/engine/ConfigProvider;)Lcom/bytedance/pns/engine/InitStatistics;

    iget-object v2, v7, LX/06zz;->LIZIZ:LX/0702;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v16

    div-long/2addr v0, v3

    invoke-interface {v2, v0, v1, v6}, LX/0702;->LIZIZ(JLjava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/pumbaa/engine/EngineInitService;->LIZIZ(LX/06zz;)V

    return-void
.end method

.method public static LIZIZ(LX/06zz;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sget v0, LX/0785;->LIZ:I

    const-class v1, Ljava/lang/String;

    const-string v0, "pns_pumbaa_bloom_pool_android"

    const-string v3, ""

    invoke-static {v1, v0, v3}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "engine_init_bloom_config"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06zz;->LIZIZ:LX/0702;

    const-string v0, "not_blank"

    invoke-interface {v1, v2, v0}, LX/0702;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-virtual {v0, v3}, Lcom/bytedance/pns/engine/RuleEngineService;->loadBloomFilters(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, LX/06zz;->LIZIZ:LX/0702;

    const-string v1, "engine_init_bloom_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0702;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, LX/06zz;->LIZIZ:LX/0702;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "engine_init_load_bloom"

    invoke-interface {v4, v2, v3, v0}, LX/0702;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/06zz;->LIZIZ:LX/0702;

    const-string v0, "blank"

    invoke-interface {v1, v2, v0}, LX/0702;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "EngineInitService"

    return-object v0
.end method

.method public final onInit(Landroid/content/Context;LX/06zz;)V
    .locals 3

    invoke-static {}, LX/03PV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    sget-object v1, LX/0741;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    const-string v0, "pns_ext_decision_engine_switch_config"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->downgradeToVideo:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1, p2}, Lcom/bytedance/pumbaa/engine/EngineInitService;->LIZ(Landroid/content/Context;LX/06zz;)V

    return-void
.end method

.method public final onLoadResources(Landroid/content/Context;LX/06zz;)V
    .locals 3

    invoke-static {}, LX/03PV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    sget-object v1, LX/0741;->LIZ:Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    const-string v0, "pns_ext_decision_engine_switch_config"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->downgradeToVideo:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/pumbaa/engine/EngineInitService;->LIZ(Landroid/content/Context;LX/06zz;)V

    :cond_2
    return-void
.end method
