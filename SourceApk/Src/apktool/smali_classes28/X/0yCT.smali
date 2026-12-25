.class public final LX/0yCT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.AIPayEffectAccessManager$processNext$job$1"
    f = "AIPayEffectAccessManager.kt"
    l = {
        0x75,
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0yCY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yCS;


# direct methods
.method public constructor <init>(LX/0yCS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCS;",
            "LX/03z4<",
            "-",
            "LX/0yCT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0yCT;

    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    invoke-direct {v1, v0, p2}, LX/0yCT;-><init>(LX/0yCS;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "AIPayEffectAccessManager@bdae.processNext$job$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0yCT;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, LX/0yCT;->LL:LX/0yCY;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iget-object v0, v0, LX/0yCS;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iput-object v2, p0, LX/0yCT;->LL:LX/0yCY;

    iput v4, p0, LX/0yCT;->LLJJIJI:I

    invoke-static {p0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iget-object v0, v0, LX/0yCS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v2

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0yCY;

    iget-object v0, v0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v0}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    iget v8, v0, LX/0wqr;->LL:I

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yCY;

    iget-object v0, v0, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v0}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    iget v0, v0, LX/0wqr;->LL:I

    if-le v8, v0, :cond_7

    move-object v3, v1

    move v8, v0

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    :goto_2
    check-cast v3, LX/0yCY;

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    invoke-virtual {v0, v3}, LX/0yCS;->LJ(LX/0yCY;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    const-string v0, "stale_action"

    invoke-virtual {v1, v0, v2}, LX/0yCS;->LIZ(Ljava/lang/String;LX/0yCb;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_9
    :try_start_3
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    invoke-virtual {v0, v3}, LX/0yCS;->LJII(LX/0yCY;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iput-object v3, p0, LX/0yCT;->LL:LX/0yCY;

    iput v5, p0, LX/0yCT;->LLJJIJI:I

    invoke-virtual {v0, v3, p0}, LX/0yCS;->LIZLLL(LX/0yCY;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    invoke-virtual {v0, v3}, LX/0yCS;->LJ(LX/0yCY;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    invoke-virtual {v3, v8}, LX/0yCY;->LIZ(Z)V

    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iget-object v1, v0, LX/0yCS;->LJI:Ljava/util/Map;

    iget-object v0, v3, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v0}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iget-object v1, v0, LX/0yCS;->LJI:Ljava/util/Map;

    iget-object v0, v3, LX/0yCY;->LIZJ:LX/0woj;

    invoke-static {v0}, LX/0wqq;->LIZ(LX/0woj;)LX/0wqr;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v8, :cond_3

    iget-object v0, v3, LX/0yCY;->LJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    :try_start_7
    invoke-virtual {v3, v6}, LX/0yCY;->LIZ(Z)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_e
    :goto_9
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iput-object v2, v0, LX/0yCS;->LJII:LX/040a;

    invoke-virtual {v0}, LX/0yCS;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_b

    :catchall_5
    move-exception v1

    :goto_b
    iget-object v0, p0, LX/0yCT;->LLJJIJIIJIL:LX/0yCS;

    iput-object v2, v0, LX/0yCS;->LJII:LX/040a;

    invoke-virtual {v0}, LX/0yCS;->LJI()V

    throw v1
.end method
