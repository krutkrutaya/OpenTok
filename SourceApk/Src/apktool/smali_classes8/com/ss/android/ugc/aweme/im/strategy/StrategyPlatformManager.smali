.class public final Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    new-instance v0, LX/0FJo;

    invoke-direct {v0}, LX/0FJo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZJ:LX/02zH;

    new-instance v0, LX/0FJp;

    invoke-direct {v0}, LX/0FJp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZLLL:LX/02zH;

    new-instance v0, LX/0FJr;

    invoke-direct {v0}, LX/0FJr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJ:LX/02zH;

    new-instance v0, LX/0FJt;

    invoke-direct {v0}, LX/0FJt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJJI()Z
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0G9a;->LIZ:LX/0G9a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G9a;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/experiment/StrategyConfigurationConfig;->debugLog:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILIIL(LX/0G07;LX/0FjW;LX/0Fin;)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;
    .locals 27

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v20, p0

    invoke-virtual/range {v20 .. v20}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    const/4 v2, 0x0

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v2

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    if-eqz v0, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;

    invoke-direct {v3, v2, v2, v2}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;Ljava/util/List;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    const/16 p1, 0x1

    move-object/from16 v5, p2

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    new-instance v11, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v11, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    :cond_3
    invoke-static {v0, v5, v4, v2}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->result:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->type:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ(LX/0zZt;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ:LX/0YD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0YD7;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPQueryData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPQueryData;-><init>(LX/0G07;Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;LX/0Fin;LX/0FjW;Ljava/util/Map;Ljava/util/List;JI)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ(LX/0zZt;)V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    invoke-virtual/range {v20 .. v20}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0FjW;->LIZJ()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    const-string/jumbo v13, "single"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v9

    invoke-static/range {v11 .. v16}, LX/0G9K;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v3

    :cond_c
    const/16 v25, 0x0

    goto :goto_5
.end method

.method public static LJIILJJIL()LX/0G0Y;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0Y;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "scp_resource"

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0XHa;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p4, v1}, LX/0XHa;-><init>(LX/0G07;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    return-object v1

    :cond_1
    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILIIL(LX/0G07;LX/0FjW;LX/0Fin;)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G07;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Lfh;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/0Lfh;

    iget v2, v4, LX/0Lfh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lfh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Lfh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Lfh;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v4, LX/0Lfh;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0Lfh;

    invoke-direct {v4, p0, p4}, LX/0Lfh;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;

    return-object v0
.end method

.method public final LJ()LX/0Fzl;
    .locals 1

    new-instance v0, LX/0Fzl;

    invoke-direct {v0}, LX/0Fzl;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/0HKs;)V
    .locals 2

    sget-object v1, LX/0HUf;->LIZ:LX/0HUf;

    sget-object v0, LX/0HKt;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0LE3;

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/0LE3;

    iget v2, v3, LX/0LE3;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LE3;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/0LE3;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0LE3;->LLJJJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_5

    iget-object v5, v3, LX/0LE3;->LLJJIJIIJIL:LX/0Fin;

    iget-object v6, v3, LX/0LE3;->LLJJIJI:LX/0FjW;

    iget-object v7, v3, LX/0LE3;->LL:LX/0G07;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    :cond_1
    invoke-static {v7, v6, v5}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILIIL(LX/0G07;LX/0FjW;LX/0Fin;)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v8, v4, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v11, "scp_resource"

    invoke-virtual {v7}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_3
    if-eqz p5, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v7, v3, LX/0LE3;->LL:LX/0G07;

    iput-object v6, v3, LX/0LE3;->LLJJIJI:LX/0FjW;

    iput-object v5, v3, LX/0LE3;->LLJJIJIIJIL:LX/0Fin;

    iput v9, v3, LX/0LE3;->LLJJJIL:I

    const-string v0, "auto_retry"

    invoke-virtual {v8, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0LE3;

    invoke-direct {v3, v8, v4}, LX/0LE3;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/0G07;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v2

    invoke-virtual {v2}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0G0Y;->LIZJ()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0LE2;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, LX/0LE2;

    iget v2, v3, LX/0LE2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LE2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0LE2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0LE2;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJJI()Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v11

    if-eqz v11, :cond_2

    const-string v12, "scp_resource"

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-interface/range {v11 .. v17}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_2
    if-eqz p5, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v3, LX/0LE2;->LLJJIJIIJIL:I

    const-string v0, "auto_retry"

    invoke-virtual {v5, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0LE2;

    invoke-direct {v3, v5, v4}, LX/0LE2;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    if-nez v5, :cond_6

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    return-object v15

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    return-object v15

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;

    invoke-direct {v3, v1, v1, v1}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;Ljava/util/List;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    if-eqz v0, :cond_c

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;

    :cond_8
    invoke-static {v0, v12, v13, v1}, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;LX/0Fin;LX/0FjW;Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackNode;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    move-object v3, v1

    goto :goto_1

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_11

    :try_start_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->result:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPTrackTree;->type:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/strategy/engine/StrategyDecisionEngine;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ(LX/0zZt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ:LX/0YD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0YD7;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPQueryData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v1

    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x2

    invoke-direct/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/im/strategy/track/data/SCPQueryData;-><init>(LX/0G07;Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;LX/0Fin;LX/0FjW;Ljava/util/Map;Ljava/util/List;JI)V

    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ(LX/0zZt;)V

    :cond_12
    invoke-virtual {v10}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, LX/0FjW;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const-string v2, "all"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-static/range {v0 .. v5}, LX/0G9K;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v15
.end method

.method public final LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0HJZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0LE4;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, LX/0LE4;

    iget v2, v3, LX/0LE4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LE4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0LE4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0LE4;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "scp_resource"

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v5 .. v11}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_2
    if-eqz p3, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LIZJ()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v3, LX/0LE4;->LLJJIJIIJIL:I

    const-string v0, "auto_retry"

    invoke-virtual {p0, v1, p2, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0LE4;

    invoke-direct {v3, p0, v4}, LX/0LE4;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method public final LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HJZ;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "scp_resource"

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0Y;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_0
    invoke-virtual {p1}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v2

    new-instance v1, LX/0JU7;

    invoke-direct {v1, p1, p2, p3}, LX/0JU7;-><init>(LX/0G07;Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    invoke-virtual {v2}, LX/0G0Y;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, p2}, LX/0JU7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v2, v3}, LX/0G0Y;->LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G07;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v6, "store_response"

    const v0, 0x21871

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0Lfj;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    move-object v10, v7

    check-cast v10, LX/0Lfj;

    iget v5, v10, LX/0Lfj;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_1

    sub-int/2addr v5, v3

    iput v5, v10, LX/0Lfj;->LLJJJ:I

    :goto_0
    iget-object v3, v10, LX/0Lfj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0Lfj;->LLJJJ:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v13, 0xa

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v10, LX/0Lfj;

    invoke-direct {v10, v4, v7}, LX/0Lfj;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_19

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lfl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iget-object v3, v11, LX/0Lfl;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Yv;

    if-nez v12, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/0LgP;

    move-object/from16 v12, p3

    invoke-direct {v0, v12, v5, v4}, LX/0LgP;-><init>(Ljava/lang/String;LX/03z4;[Ljava/lang/String;)V

    invoke-static {v3, v5, v5, v0, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    iget-object v3, v11, LX/0Lfl;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Lrv;

    invoke-direct {v0, v11, v2, v4}, LX/0Lrv;-><init>(LX/0Lfl;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_5
    iput-object v1, v10, LX/0Lfj;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/0Lfj;->LLJJIJI:Ljava/lang/Object;

    iput v8, v10, LX/0Lfj;->LLJJJ:I

    invoke-interface {v12, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    if-eqz v16, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v9

    :cond_7
    iget-object v2, v10, LX/0Lfj;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/0Lfj;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;

    if-eqz v3, :cond_17

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LRf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->decisionTree:Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->resourceScenes:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->errScenes:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->lightInteractionEntry:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->streakMilestone:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->lightInteractionEntryTest:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->lightInteractionCommonResource:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->actionBarEntry:Ljava/util/Map;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->actionBarBaseState:Ljava/util/Map;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->actionBarStateTransfer:Ljava/util/Map;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->preshownStickerConfigResolvingResult:Ljava/util/Map;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->preshownStickerScoreUpdatingResult:Ljava/util/Map;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->customMessageBubbleNewLabelResult:Ljava/util/Map;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->wallpaperStrategyResult:Ljava/util/Map;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->chatFeaturesConfig:Ljava/util/Map;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->config:Ljava/util/Map;

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    invoke-virtual/range {v17 .. v33}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->copy(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;

    move-result-object v10

    const v0, 0x21878

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getActionBarBaseState()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyConf;->getActionBarButtonConf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    invoke-static {v0}, LX/0LRf;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getActionBarStateTransfer()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarStrategyTransferConf;->getTransferList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0LRf;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nK;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    :cond_e
    invoke-virtual {v4}, LX/0961;->LJIILL()V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    if-eqz v13, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    iget-object v0, v8, LX/0LRf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    new-instance v0, LX/0KR1;

    invoke-direct {v0, v10, v5}, LX/0KR1;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;LX/03z4;)V

    invoke-static {v4, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v5, v10, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    iget-object v0, v10, LX/0G0Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_1
    invoke-static {v3}, LX/0HLF;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;)Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    move-result-object v0

    if-eqz v5, :cond_12

    invoke-static {v0, v5}, LX/0G0Y;->LJFF(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    invoke-static {v7, v0, v5}, LX/0G0Y;->LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    invoke-static {v7, v0, v5}, LX/0G0Y;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    invoke-static {v0, v5}, LX/0G0Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    :cond_12
    invoke-static {v0}, LX/0G0Y;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    iput-object v0, v10, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    invoke-static {v3, v0}, LX/0HLF;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v1, v2}, LX/0G9K;->LIZJ(Ljava/lang/String;Ljava/util/List;ZJ)V

    throw v3

    :catch_1
    const/4 v0, 0x1

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {v6, v7, v0, v4, v5}, LX/0G9K;->LIZJ(Ljava/lang/String;Ljava/util/List;ZJ)V

    sget-object v0, LX/0Lsf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v0}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v1

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-interface {v5, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJ(JLjava/lang/String;Ljava/util/List;)V

    :cond_15
    if-eqz v16, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return-object v3

    :cond_17
    if-eqz v16, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    return-object v3

    :cond_19
    if-eqz v16, :cond_1a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1a
    return-object v5
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRf;

    iget-object v0, v0, LX/0LRf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/0G0Y;)V
    .locals 1

    iget-boolean v0, p2, LX/0G0Y;->LJ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p2, LX/0G0Y;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0G0Y;->LJI(LX/0G0Y;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
