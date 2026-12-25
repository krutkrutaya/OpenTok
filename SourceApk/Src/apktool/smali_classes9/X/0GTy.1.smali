.class public final LX/0GTy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GTy;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GTy;

    invoke-direct {v0}, LX/0GTy;-><init>()V

    sput-object v0, LX/0GTy;->LIZ:LX/0GTy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0GTy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0GU1;

    invoke-direct {v0}, LX/0GU1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GTy;->LIZJ:LX/02zH;

    sget-object v0, LX/0GU5;->LIZ:LX/0GU5;

    new-instance v0, LX/0GTz;

    invoke-direct {v0}, LX/0GTz;-><init>()V

    sput-object v0, LX/0GU5;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v9, p1

    instance-of v0, v3, LX/0gG5;

    if-eqz v0, :cond_d

    move-object v12, v3

    check-cast v12, LX/0gG5;

    iget v2, v12, LX/0gG5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v12, LX/0gG5;->LLJJJ:I

    :goto_0
    iget-object v3, v12, LX/0gG5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/0gG5;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_15

    iget-object p2, v12, LX/0gG5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, LX/0gG5;->LL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v5, LX/1ElQ;->CONTINUE:LX/1ElQ;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->outcome:LX/1ElQ;

    sget-object v0, LX/1ElQ;->BLOCKED:LX/1ElQ;

    if-ne v1, v0, :cond_4

    sget-object v5, LX/1ElQ;->BLOCKED:LX/1ElQ;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GLh;->LIZ:Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    invoke-static {v0}, LX/0GLh;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    const-string/jumbo v0, "tool_ids"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v8, v6

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    sget-object v5, LX/0rHi;->IDENTIFY:LX/0rHi;

    sget-object v3, LX/0qi1;->OK:LX/0qi1;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v5, v3, v7, v0}, LX/0rHg;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;LX/0rHi;LX/0qi1;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tool_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scenario_trigger"

    invoke-static {v0, v1}, LX/0rHg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;

    sget-object v3, LX/1ElQ;->CONTINUE:LX/1ElQ;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;-><init>(LX/1ElQ;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    sget-object v1, LX/0GTy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZVK;

    invoke-direct {v0, v4, p2}, LX/0ZVK;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v7, LX/099O;->LIZ:LX/099O;

    iput-object v9, v12, LX/0gG5;->LL:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-object p2, v12, LX/0gG5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/0gG5;->LLJJJ:I

    invoke-virtual/range {v7 .. v12}, LX/099O;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v12, LX/0gG5;

    invoke-direct {v12, p0, v3}, LX/0gG5;-><init>(LX/0GTy;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    const/16 v7, 0xa

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_f

    const/16 v1, 0x10

    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->toolId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->params:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->status:LX/1Zhg;

    sget-object v0, LX/1Zhg;->FAIL:LX/1Zhg;

    if-ne v1, v0, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/tool/ToolExecutionResult;->toolId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;

    invoke-direct {v2, v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;-><init>(LX/1ElQ;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    sget-object v1, LX/0GTy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ZVK;

    invoke-direct {v0, v2, p2}, LX/0ZVK;-><init>(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
