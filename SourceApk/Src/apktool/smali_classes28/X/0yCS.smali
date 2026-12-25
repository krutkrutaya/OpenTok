.class public final LX/0yCS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0yCY;",
            "LX/03z4<",
            "-",
            "LX/0yCo;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yCY;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0yCY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0NI2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0wqr;",
            "LX/0yCY;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/0yCd;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public LJIIJ:LX/0yCb;

.field public LJIIJJI:LX/0yCg;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0gax;LX/0yCh;LX/0yCl;Lkotlin/jvm/internal/AwS608S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yCS;->LIZ:LX/033M;

    iput-object p2, p0, LX/0yCS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0yCS;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0yCS;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0yCS;->LJ:LX/038Y;

    iput-object p6, p0, LX/0yCS;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yCS;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0yCb;)V
    .locals 2

    iget-object v0, p0, LX/0yCS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/0yCS;->LIZIZ(Ljava/lang/String;)V

    iput-object p2, p0, LX/0yCS;->LJIIJ:LX/0yCb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yCY;

    iget-object v0, v0, LX/0yCY;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0yCS;->LIZJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0yCS;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v2, p0, LX/0yCS;->LJIIJ:LX/0yCb;

    iget-object v0, p0, LX/0yCS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0yCS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0yCS;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string v0, "access_cancelled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0yCS;->LJ:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action discarded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-interface {v2, v3, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yCS;->LJ:LX/038Y;

    iget-object v2, v0, LX/0yCd;->LIZ:LX/0yCY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Discard cached access: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_clear"

    invoke-interface {v3, v2, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    return-void
.end method

.method public final LIZLLL(LX/0yCY;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCY;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, LX/0yCf;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0yCf;

    iget v4, v6, LX/0yCf;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0yCf;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0yCf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, LX/0yCf;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v6, LX/0yCf;->LL:LX/0yCY;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0yCf;

    invoke-direct {v6, v2, v5}, LX/0yCf;-><init>(LX/0yCS;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v2, LX/0yCS;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, v6, LX/0yCf;->LL:LX/0yCY;

    iput v5, v6, LX/0yCf;->LLJJIJIL:I

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0yCo;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, LX/0yCS;->LJI:Ljava/util/Map;

    iget-object v3, v0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v3}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v3, v1, LX/0yCi;

    if-eqz v3, :cond_5

    new-instance v3, LX/0yCb;

    iget-object v4, v0, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-wide v5, v0, LX/0yCY;->LJ:J

    check-cast v1, LX/0yCi;

    iget-object v7, v1, LX/0yCi;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v8, v0, LX/0yCY;->LJIIJ:Ljava/lang/Boolean;

    invoke-direct/range {v3 .. v8}, LX/0yCb;-><init>(LX/0yCg;JLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Boolean;)V

    const-string v1, "payment_completed_awaiting_click"

    invoke-virtual {v2, v1, v3}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    iget-object v3, v2, LX/0yCS;->LJ:LX/038Y;

    const-string v2, "awaiting_click"

    const-string v1, "Payment completed; waiting for a new click"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/0yCS;->LJ(LX/0yCY;)Z

    move-result v3

    const-string v4, "access_cancelled"

    if-nez v3, :cond_7

    sget-object v3, LX/0yCp;->LIZ:LX/0yCp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v4, v13}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, v2, LX/0yCS;->LJ:LX/038Y;

    const-string v3, "blocked"

    const-string v1, "Effect, model or host changed while checking access"

    invoke-interface {v4, v0, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stale_action"

    invoke-virtual {v2, v0, v13}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    goto :goto_2

    :cond_7
    instance-of v3, v1, LX/0yCe;

    if-eqz v3, :cond_9

    iput-object v13, v2, LX/0yCS;->LJIIJ:LX/0yCb;

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    check-cast v1, LX/0yCe;

    iget-object v7, v1, LX/0yCe;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    const/4 v8, 0x0

    iget-object v9, v1, LX/0yCe;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v3, v0, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-wide v3, v3, LX/0yCg;->LIZJ:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, LX/0yCY;->LJ:J

    iget-object v3, v0, LX/0yCY;->LIZLLL:LX/0oN6;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0oN6;->getValue()Ljava/lang/String;

    move-result-object v13

    :cond_8
    iget-boolean v14, v0, LX/0yCY;->LJFF:Z

    iget-object v15, v0, LX/0yCY;->LJIIJ:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0yCe;->LIZJ:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    new-instance v1, LX/0yCd;

    invoke-direct {v1, v0, v6}, LX/0yCd;-><init>(LX/0yCY;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;)V

    iput-object v1, v2, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    invoke-virtual {v2, v0, v6}, LX/0yCS;->LJFF(LX/0yCY;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;)V

    iget-object v3, v2, LX/0yCS;->LJ:LX/038Y;

    const-string v2, "passed"

    const-string v1, "Access granted; continue this action"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v3, LX/0yCp;->LIZ:LX/0yCp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, v4, v13}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    :cond_a
    :goto_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v3, v1, LX/0yCj;

    if-eqz v3, :cond_a

    iget-object v5, v2, LX/0yCS;->LJ:LX/038Y;

    const-string v4, "access_failed"

    const-string v3, "Action blocked because access could not be checked"

    invoke-interface {v5, v0, v4, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v13}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    iget-object v2, v2, LX/0yCS;->LJFF:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0yCj;

    iget-object v0, v1, LX/0yCj;->LIZ:LX/0NI2;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v4

    iget-object v3, v2, LX/0yCS;->LJI:Ljava/util/Map;

    iget-object v1, v0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v1}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    const-string v0, "operation_cancelled"

    invoke-virtual {v2, v0, v13}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    :cond_c
    throw v4
.end method

.method public final LJ(LX/0yCY;)Z
    .locals 2

    iget-object v1, p0, LX/0yCS;->LJI:Ljava/util/Map;

    iget-object v0, p1, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v0}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p1, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, p1, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yCS;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0yCY;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;)V
    .locals 12

    iget-object v1, p1, LX/0yCY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1ff

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    iget-object v1, p1, LX/0yCY;->LIZJ:LX/0woj;

    sget-object v0, LX/0woj;->GENERATION:LX/0woj;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0yCY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v0, p0, LX/0yCS;->LJIIIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/0yCS;->LJII:LX/040a;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0yCS;->LIZ:LX/033M;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0yCT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yCT;-><init>(LX/0yCS;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0yCS;->LJII:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_0
    return-void
.end method

.method public final LJII(LX/0yCY;)Z
    .locals 5

    iget-object v4, p0, LX/0yCS;->LJIIIIZZ:LX/0yCd;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    iget-object v0, v4, LX/0yCd;->LIZ:LX/0yCY;

    iget-object v1, v0, LX/0yCY;->LJIIJJI:LX/0yCg;

    iget-object v0, p1, LX/0yCY;->LJIIJJI:LX/0yCg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yCS;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0yCY;->LJIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0yCd;->LIZ:LX/0yCY;

    iget-object v1, v0, LX/0yCY;->LIZJ:LX/0woj;

    sget-object v0, LX/0woj;->TAP_COUNTDOWN:LX/0woj;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0yCY;->LIZJ:LX/0woj;

    sget-object v0, LX/0woj;->RECORD:LX/0woj;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/0yCd;->LIZJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, v4, LX/0yCd;->LIZJ:Z

    :cond_1
    iget-object v0, v4, LX/0yCd;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    invoke-virtual {p0, p1, v0}, LX/0yCS;->LJFF(LX/0yCY;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;)V

    iget-object v2, p0, LX/0yCS;->LJ:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Reuse access from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0yCd;->LIZ:LX/0yCY;

    iget-object v0, v0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-virtual {v0}, LX/0woj;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-interface {v2, p1, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    return v2

    :cond_3
    return v2
.end method
