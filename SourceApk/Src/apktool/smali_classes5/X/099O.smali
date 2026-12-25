.class public final LX/099O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/099O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/099O;

    invoke-direct {v0}, LX/099O;-><init>()V

    sput-object v0, LX/099O;->LIZ:LX/099O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    instance-of v0, v3, LX/0gGD;

    move-object v9, p0

    if-eqz v0, :cond_7

    move-object v14, v3

    check-cast v14, LX/0gGD;

    iget v2, v14, LX/0gGD;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, LX/0gGD;->LLJJJJ:I

    :goto_0
    iget-object v1, v14, LX/0gGD;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v14, LX/0gGD;->LLJJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget-wide v12, v14, LX/0gGD;->LLJJIJIL:J

    iget-object v5, v14, LX/0gGD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v14, LX/0gGD;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v14, LX/0gGD;->LL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->outcome:LX/1ElQ;

    sget-object v0, LX/1ElQ;->BLOCKED:LX/1ElQ;

    if-ne v1, v0, :cond_6

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/099l;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0rHi;->TRIGGER:LX/0rHi;

    sget-object v4, LX/0qi1;->FAIL:LX/0qi1;

    const-string/jumbo v1, "tool_not_registered"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v6, v4, v1, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tool_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_tool_unresolved"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0gM1;

    invoke-direct {v0}, LX/0gM1;-><init>()V

    invoke-static {v0, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/098J;

    iput-object v11, v14, LX/0gGD;->LL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-object v4, v14, LX/0gGD;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v14, LX/0gGD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v12, v14, LX/0gGD;->LLJJIJIL:J

    iput v2, v14, LX/0gGD;->LLJJJJ:I

    invoke-virtual/range {v9 .. v14}, LX/099O;->LIZIZ(LX/098J;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v14, LX/0gGD;

    invoke-direct {v14, v9, v3}, LX/0gGD;-><init>(LX/099O;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/098J;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/098J;",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    instance-of v0, v5, LX/0gGF;

    move-object/from16 v10, p0

    if-eqz v0, :cond_c

    move-object v9, v5

    check-cast v9, LX/0gGF;

    iget v2, v9, LX/0gGF;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/0gGF;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v9, LX/0gGF;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0gGF;->LLJJJJJIL:I

    const/4 v14, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_2

    if-ne v0, v7, :cond_10

    iget-object v2, v9, LX/0gGF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v3, v9, LX/0gGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v4, v9, LX/0gGF;->LL:LX/098J;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->shouldVerify:Z

    if-eqz v0, :cond_f

    sget-object v7, LX/0GU5;->LIZ:LX/0GU5;

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    monitor-enter v7

    goto/16 :goto_6

    :cond_2
    iget-wide v0, v9, LX/0gGF;->LLJJJ:J

    iget-wide v5, v9, LX/0gGF;->LLJJIJIL:J

    iget-object v3, v9, LX/0gGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v4, v9, LX/0gGF;->LL:LX/098J;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/098J;->LIZ:Ljava/lang/String;

    sget-object v5, LX/0rHi;->TRIGGER:LX/0rHi;

    sget-object v2, LX/0qi1;->OK:LX/0qi1;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v0, v1}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tool_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_execution_trigger"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    iput-object v4, v9, LX/0gGF;->LL:LX/098J;

    iput-object v3, v9, LX/0gGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-wide v5, v9, LX/0gGF;->LLJJIJIL:J

    iput-wide v0, v9, LX/0gGF;->LLJJJ:J

    iput v14, v9, LX/0gGF;->LLJJJJJIL:I

    invoke-virtual {v4, v3}, LX/098J;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v11

    if-ne v11, v8, :cond_4

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    check-cast v11, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_2

    :catchall_2
    move-exception v2

    :goto_2
    new-instance v11, LX/030F;

    invoke-direct {v11, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v15, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->Companion:LX/1Zhi;

    iget-object v13, v4, LX/098J;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, "exception"

    :cond_5
    const/4 v11, 0x0

    const/16 v2, 0xc

    invoke-static {v15, v13, v12, v11, v2}, LX/1Zhi;->LIZ(LX/1Zhi;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    move-result-object v11

    :cond_6
    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    new-instance v11, LX/04ex;

    invoke-direct {v11}, LX/04ex;-><init>()V

    sget-object v13, LX/0rHi;->EXECUTE:LX/0rHi;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->status:LX/1Zhg;

    sget-object v1, LX/1Zhh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v14, :cond_a

    if-eq v1, v7, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    sget-object v12, LX/0qi1;->FAIL:LX/0qi1;

    :goto_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->reason:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v13, v12, v1, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "tool_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->toolId:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->getSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v11, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "execution_time"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "error_code"

    invoke-virtual {v11, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->trackingPayload:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rHh;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object v12, LX/0qi1;->SKIP:LX/0qi1;

    goto :goto_4

    :cond_a
    sget-object v12, LX/0qi1;->OK:LX/0qi1;

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v6}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_execution_end"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->status:LX/1Zhg;

    sget-object v0, LX/1Zhg;->FAIL:LX/1Zhg;

    if-ne v1, v0, :cond_1

    iput-object v4, v9, LX/0gGF;->LL:LX/098J;

    iput-object v3, v9, LX/0gGF;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-object v2, v9, LX/0gGF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iput v7, v9, LX/0gGF;->LLJJJJJIL:I

    move-object v10, v10

    move-object v11, v4

    move-object v12, v3

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/099O;->LIZJ(LX/098J;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v9, LX/0gGF;

    invoke-direct {v9, v10, v5}, LX/0gGF;-><init>(LX/099O;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    :try_start_3
    iget-object v0, v4, LX/098J;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v5, 0x0

    cmp-long v0, v17, v5

    if-gtz v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, LX/0GU5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, LX/0yns;

    iget-object v9, v4, LX/098J;->LIZ:Ljava/lang/String;

    add-long v12, v10, v17

    iget-object v0, v4, LX/098J;->LIZLLL:Ljava/lang/String;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object v14, v3

    invoke-direct/range {v8 .. v16}, LX/0yns;-><init>(Ljava/lang/String;JJLcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/lang/String;LX/098J;)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/098J;->LIZ:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v16, v0

    move-wide/from16 v19, v10

    invoke-static/range {v15 .. v21}, LX/0rHg;->LIZJ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Ljava/lang/String;JJLjava/lang/Long;)V

    invoke-virtual {v7}, LX/0GU5;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    return-object v2

    :cond_e
    monitor-exit v7

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_7
    monitor-exit v7

    :cond_f
    return-object v2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v8

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/098J;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/098J;",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0gGE;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0gGE;

    iget v2, v5, LX/0gGE;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gGE;->LLJJJIL:I

    :goto_0
    iget-object v3, v5, LX/0gGE;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0gGE;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p3, v5, LX/0gGE;->LLJJIJIIJIL:J

    iget-object p2, v5, LX/0gGE;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object p1, v5, LX/0gGE;->LL:LX/098J;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0gGE;

    invoke-direct {v5, p0, p5}, LX/0gGE;-><init>(LX/099O;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0gGE;->LL:LX/098J;

    iput-object p2, v5, LX/0gGE;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-wide p3, v5, LX/0gGE;->LLJJIJIIJIL:J

    iput v2, v5, LX/0gGE;->LLJJJIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;

    iget-object v1, p1, LX/098J;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    if-ne v3, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;

    iget-object v2, p1, LX/098J;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;

    iget-object v7, p1, LX/098J;->LIZ:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;->success:Z

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolFallbackResult;->trackingPayload:Ljava/util/Map;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    sget-object v3, LX/0rHi;->RECOVER:LX/0rHi;

    if-eqz v4, :cond_6

    sget-object v2, LX/0qi1;->OK:LX/0qi1;

    :goto_3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v3, v2, v0, v1}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "tool_id"

    invoke-virtual {v5, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "success"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rHh;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v2, LX/0qi1;->FAIL:LX/0qi1;

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "tool_fallback_executed"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
