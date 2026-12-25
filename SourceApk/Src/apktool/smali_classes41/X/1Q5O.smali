.class public final LX/1Q5O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$routeOnNextAsync$1$job$1"
    f = "AIAutoCutSession.kt"
    l = {
        0x9c,
        0x9e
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Q5J;

.field public final synthetic LLJJIJIL:LX/1FNC;

.field public final synthetic LLJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1Q5S;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HLa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Pzq;

.field public final synthetic LLJJJJJIL:LX/1Q5p;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/1Q5J;LX/1FNC;LX/06Yv;Lkotlin/jvm/functions/Function1;LX/1Pzq;LX/1Q5p;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q5J;",
            "LX/1FNC;",
            "LX/06Yv<",
            "LX/1Q5S;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HLa;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Pzq;",
            "LX/1Q5p;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Q5O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5O;->LLJJIJIIJIL:LX/1Q5J;

    iput-object p2, p0, LX/1Q5O;->LLJJIJIL:LX/1FNC;

    iput-object p3, p0, LX/1Q5O;->LLJJJ:LX/06Yv;

    iput-object p4, p0, LX/1Q5O;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Q5O;->LLJJJJ:LX/1Pzq;

    iput-object p6, p0, LX/1Q5O;->LLJJJJJIL:LX/1Q5p;

    iput-boolean p7, p0, LX/1Q5O;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Q5O;

    iget-object v1, p0, LX/1Q5O;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v2, p0, LX/1Q5O;->LLJJIJIL:LX/1FNC;

    iget-object v3, p0, LX/1Q5O;->LLJJJ:LX/06Yv;

    iget-object v4, p0, LX/1Q5O;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Q5O;->LLJJJJ:LX/1Pzq;

    iget-object v6, p0, LX/1Q5O;->LLJJJJJIL:LX/1Q5p;

    iget-boolean v7, p0, LX/1Q5O;->LLJJJJLIIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Q5O;-><init>(LX/1Q5J;LX/1FNC;LX/06Yv;Lkotlin/jvm/functions/Function1;LX/1Pzq;LX/1Q5p;ZLX/03z4;)V

    iput-object p1, v0, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 24

    move-object/from16 v8, p1

    const-string v0, "AIAutoCutSession@ddeb.routeOnNextAsync$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, p0

    iget v0, v13, LX/1Q5O;->LL:I

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v1, v13, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v2, v13, LX/1Q5O;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v0, v13, LX/1Q5O;->LLJJIJIL:LX/1FNC;

    iget-object v0, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    iput-object v1, v13, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    iput v12, v13, LX/1Q5O;->LL:I

    invoke-virtual {v2, v0, v13}, LX/1Q5J;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    const-string v0, "AIAutoCutSession@ddeb.routeOnNextAsync$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v13, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/1Q5S;

    iget-object v2, v13, LX/1Q5O;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v7, v13, LX/1Q5O;->LLJJIJIL:LX/1FNC;

    iget-object v9, v13, LX/1Q5O;->LLJJJJ:LX/1Pzq;

    iget-object v11, v13, LX/1Q5O;->LLJJJJJIL:LX/1Q5p;

    iget-boolean v0, v13, LX/1Q5O;->LLJJJJLIIL:Z

    :try_start_1
    iget-object v6, v2, LX/1Q5J;->LIZ:LX/1Q5b;

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    iput-object v1, v13, LX/1Q5O;->LLJJIJI:Ljava/lang/Object;

    iput v4, v13, LX/1Q5O;->LL:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/1Q5b;->LIZIZ(LX/1FNC;LX/1Q5S;LX/1Pzq;LX/06Yv;LX/1Q5p;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "AIAutoCutSession@ddeb.routeOnNextAsync$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_0
    :try_start_2
    check-cast v8, LX/1Q5P;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/1Q5U;->LIZ:LX/1Q5U;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "routeOnNext fail: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1Q5U;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    move-object v8, v7

    :cond_7
    check-cast v8, LX/1Q5P;

    if-eqz v8, :cond_e

    iget-object v3, v8, LX/1Q5P;->LIZ:LX/1HLa;

    :goto_3
    if-eqz v8, :cond_d

    iget-object v2, v8, LX/1Q5P;->LIZIZ:LX/1Q5j;

    :goto_4
    iget-object v0, v13, LX/1Q5O;->LLJJJ:LX/06Yv;

    if-nez v0, :cond_a

    const-string v15, "none"

    :goto_5
    if-eqz v8, :cond_8

    iget-object v14, v8, LX/1Q5P;->LIZJ:LX/1FEC;

    if-nez v14, :cond_9

    :cond_8
    new-instance v14, LX/1FEC;

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    invoke-direct/range {v14 .. v23}, LX/1FEC;-><init>(Ljava/lang/String;JJJJ)V

    :cond_9
    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    iget-object v6, v13, LX/1Q5O;->LLJJIJIIJIL:LX/1Q5J;

    iget-object v5, v6, LX/1Q5J;->LIZJ:LX/1Pzs;

    monitor-enter v5

    goto :goto_6

    :cond_a
    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v15, "cached"

    goto :goto_5

    :cond_b
    iget-object v0, v13, LX/1Q5O;->LLJJJ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v15, "inflight"

    goto :goto_5

    :cond_c
    const-string v15, "none"

    goto :goto_5

    :cond_d
    move-object v2, v7

    goto :goto_4

    :cond_e
    move-object v3, v7

    goto :goto_3

    :goto_6
    :try_start_3
    iget-object v0, v6, LX/1Q5J;->LJI:LX/040a;

    if-eq v0, v4, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    iput-object v3, v6, LX/1Q5J;->LJIIIIZZ:LX/1HLa;

    iput-object v14, v6, LX/1Q5J;->LJIIIZ:LX/1FEC;

    sget-object v4, LX/1Q5K;->LIZ:LX/1Pzs;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, LX/1Q5Q;->LIZ()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v6, LX/1Q5J;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_7
    monitor-exit v5

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v8, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "routeOnNext done kind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/1HLa;->LJ:LX/1HJA;

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    iget-object v7, v3, LX/1HLa;->LIZ:Ljava/lang/String;

    :cond_10
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " people="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/1HLa;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "other"

    :cond_12
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " portrait="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/1HLa;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "other"

    :cond_14
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " wroteLastRequest="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " winner="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/1Q5j;->LJJ:Ljava/lang/String;

    if-eqz v2, :cond_15

    new-instance v0, LX/03GY;

    invoke-direct {v0, v2}, LX/03GY;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    const-string v0, "-"

    :cond_16
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_19

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v13, LX/1Q5O;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HL6;

    :try_start_6
    invoke-interface {v0, v3}, LX/1HL6;->LIZ(LX/1HLa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    move-object v0, v7

    goto/16 :goto_8

    :cond_18
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AIAutoCutSession@ddeb.routeOnNextAsync$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_19
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AIAutoCutSession@ddeb.routeOnNextAsync$1$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method
