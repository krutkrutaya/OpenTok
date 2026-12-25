.class public final LX/0Aob;
.super LX/0ALJ;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/03SV;

.field public final LIZLLL:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;

.field public LJ:LX/0Aus;

.field public LJFF:LX/0Oxs;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0ALJ;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Aob;->LIZJ:LX/03SV;

    iget-object v0, p3, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->eventConfig:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;

    iput-object v0, p0, LX/0Aob;->LIZLLL:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ALZ;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0Aun;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Aun;

    iget v2, v3, LX/0Aun;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Aun;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/0Aun;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0Aun;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v3, LX/0Aun;->LL:LX/0ALY;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, LX/0Aun;

    invoke-direct {v3, p0, p2}, LX/0Aun;-><init>(LX/0Aob;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0Aun;->LL:LX/0ALY;

    iput v7, v3, LX/0Aun;->LLJJIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v6, p0, LX/0Aob;->LIZLLL:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->type:LX/0Ao6;

    sget-object v1, LX/0Aup;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eq v0, v7, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v5, :cond_7

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->pitayaCepFilter:Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;->cepRule:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v8, LX/0ZoW;

    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v2}, LX/0ZoW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->expressionFilter:Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;->expression:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v8, LX/0ZoZ;

    invoke-direct {v8, v0}, LX/0ZoZ;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v8, v4

    goto :goto_3

    :goto_2
    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->ttmCepFilter:Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;->cepRule:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v8, LX/0AvB;

    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v2}, LX/0AvB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v8, p0, LX/0Aob;->LJ:LX/0Aus;

    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->events:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;

    iget-object v6, v0, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;->name:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;->source:LX/0AoC;

    sget-object v1, LX/0Aup;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_a

    sget-object v2, LX/08hG;->LIZ:LX/08hG;

    goto :goto_5

    :cond_9
    sget-object v2, LX/0Aw5;->LIZ:LX/0Aw5;

    :goto_5
    iget-object v1, p0, LX/0Aob;->LIZJ:LX/03SV;

    new-instance v0, LX/0AwB;

    invoke-direct {v0, v2, v6, p1, v4}, LX/0AwB;-><init>(LX/08Zb;Ljava/lang/String;LX/0ALY;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    invoke-direct {v1, v0, v2}, LX/0Oxs;-><init>(Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0Aob;->LJFF:LX/0Oxs;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Zoe;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0Zoe;

    iget v2, v4, LX/0Zoe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zoe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Zoe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Zoe;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Aob;->LIZJ:LX/03SV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Aob;->LJ:LX/0Aus;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aus;->LIZIZ()V

    :cond_1
    iput-object v1, p0, LX/0Aob;->LJ:LX/0Aus;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0Zoe;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0Zoe;

    invoke-direct {v4, p0, p1}, LX/0Zoe;-><init>(LX/0Aob;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0AK3;Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Zod;

    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, LX/0Zod;

    iget v2, v6, LX/0Zod;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Zod;->LLJJJJ:I

    :goto_0
    iget-object v3, v6, LX/0Zod;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0Zod;->LLJJJJ:I

    const-string v9, "params"

    const-string v11, "name"

    const/4 v12, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_6

    if-ne v0, v7, :cond_a

    iget-object v2, v6, LX/0Zod;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object p2, v6, LX/0Zod;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object p1, v6, LX/0Zod;->LL:LX/0AK2;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v6, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/starship/engine/event/Event;

    new-instance v0, LX/0Zog;

    invoke-direct {v0, p1, p0, v6}, LX/0Zog;-><init>(LX/0AK2;LX/0Aob;Lcom/bytedance/android/starship/engine/event/Event;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v4, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    new-instance v3, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    new-array v2, v7, [Lkotlin/Pair;

    iget-object v1, v6, Lcom/bytedance/android/starship/engine/event/Event;->name:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    iget-object v1, v6, Lcom/bytedance/android/starship/engine/event/Event;->params:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    :goto_1
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iput-object v5, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aob;->LJFF:LX/0Oxs;

    if-nez v0, :cond_b

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Lcom/bytedance/android/starship/engine/event/Event;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/starship/engine/event/Event;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/starship/engine/event/Event;->getDeliveryId$engine_release()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Aob;->LJ:LX/0Aus;

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/starship/engine/event/Event;

    iput-object p1, v6, LX/0Zod;->LL:LX/0AK2;

    iput-object p2, v6, LX/0Zod;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-object v1, v6, LX/0Zod;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0Zod;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iput v8, v6, LX/0Zod;->LLJJJJ:I

    invoke-virtual {v3, v2, v6}, LX/0Aus;->LIZ(Lcom/bytedance/android/starship/engine/event/Event;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0Zod;->LLJJIJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v1, v6, LX/0Zod;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p2, v6, LX/0Zod;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iget-object p1, v6, LX/0Zod;->LL:LX/0AK2;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    iget-object v10, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/starship/engine/event/Event;

    new-instance v0, LX/0Zof;

    invoke-direct {v0, p1, p0, v2, v10}, LX/0Zof;-><init>(LX/0AK2;LX/0Aob;ZLcom/bytedance/android/starship/engine/event/Event;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iput-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->deliveryId:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    new-instance v4, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v10, Lcom/bytedance/android/starship/engine/event/Event;->name:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    iget-object v1, v10, Lcom/bytedance/android/starship/engine/event/Event;->params:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "matched"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Aob;->LJ:LX/0Aus;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/starship/engine/event/Event;

    iput-object p1, v6, LX/0Zod;->LL:LX/0AK2;

    iput-object p2, v6, LX/0Zod;->LLJJIJI:Lcom/bytedance/android/starship/engine/graph/foundation/Task;

    iput-object v2, v6, LX/0Zod;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v6, LX/0Zod;->LLJJJJ:I

    invoke-virtual {v1, v0, v6}, LX/0Aus;->LIZ(Lcom/bytedance/android/starship/engine/event/Event;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v6, LX/0Zod;

    invoke-direct {v6, p0, v3}, LX/0Zod;-><init>(LX/0Aob;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    throw v0
.end method
