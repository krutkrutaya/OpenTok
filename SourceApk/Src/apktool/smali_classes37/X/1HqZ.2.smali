.class public abstract LX/1HqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HpF;


# instance fields
.field public LIZ:LX/1Hos;

.field public LIZIZ:LX/1Hqh;

.field public LIZJ:LX/0OTa;

.field public LIZLLL:LX/1HpI;

.field public final LJ:LX/1Hqn;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1Hqq;->LIZ:Ljava/util/HashMap;

    const-string v0, "schedule_handler_none"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hr8;->LIZ()LX/1Hqh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Hqx;->LIZIZ:LX/1Hqx;

    invoke-virtual {v0}, LX/1Hr8;->LIZ()LX/1Hqh;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1HqZ;->LIZIZ:LX/1Hqh;

    sget-object v1, LX/0OTf;->LIZ:Ljava/util/HashMap;

    const-string v0, "schedule_item_one_by_one"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hr9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Hr9;->LIZ()LX/0OTa;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/1Hr2;->LIZIZ:LX/1Hr2;

    invoke-virtual {v0}, LX/1Hr9;->LIZ()LX/0OTa;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/1HqZ;->LIZJ:LX/0OTa;

    new-instance v0, LX/1Hqn;

    invoke-direct {v0}, LX/1Hqn;-><init>()V

    iput-object v0, p0, LX/1HqZ;->LJ:LX/1Hqn;

    return-void
.end method

.method public static LJJ(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/1Hqa;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    invoke-interface {v3}, LX/1HpF;->LJIIIIZZ()I

    move-result v2

    move-object p0, p3

    move-object v5, p2

    move-object v4, p1

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v2, LX/1Hon;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Hon;-><init>(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)V

    invoke-static {v0, p1, p1, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1Hqd;->LLJJJIL(LX/040a;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0Pat;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Pat;-><init>(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)V

    invoke-static {p4, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/1Hom;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Hom;-><init>(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)V

    invoke-static {p4, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0OTs;

    const/4 p1, 0x0

    invoke-direct/range {v2 .. v7}, LX/0OTs;-><init>(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)V

    invoke-static {p4, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v3, v4, v5, p0, p4}, LX/1HpF;->LIZ(LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    return-object v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJJI(LX/1HqZ;Ljava/lang/String;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HqZ;",
            "Ljava/lang/String;",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p5

    move-object v1, p1

    move-object v4, p0

    move-object v0, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    instance-of v2, v9, LX/1Hqa;

    if-eqz v2, :cond_10

    move-object v7, v9

    check-cast v7, LX/1Hqa;

    iget v6, v7, LX/1Hqa;->LLJL:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_10

    sub-int/2addr v6, v5

    iput v6, v7, LX/1Hqa;->LLJL:I

    :goto_0
    iget-object v12, v7, LX/1Hqa;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, LX/1Hqa;->LLJL:I

    const/4 v9, 0x2

    const/4 p2, 0x0

    const/4 p0, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_12

    if-ne v2, v9, :cond_11

    iget-object v2, v7, LX/1Hqa;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p0, v7, LX/1Hqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast p0, LX/1Hr3;

    iget-object v11, v7, LX/1Hqa;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, LX/0OTZ;

    iget-object v5, v7, LX/1Hqa;->LLJJJIL:LX/1HpF;

    iget-object v10, v7, LX/1Hqa;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v7, LX/1Hqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/19De;

    iget-object v3, v7, LX/1Hqa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v7, LX/1Hqa;->LLJJIJI:LX/1Hqd;

    iget-object v4, v7, LX/1Hqa;->LL:LX/1HqZ;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "nextHandler.getThreadType:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/1HpF;->LJIIIIZZ()I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    iput-object v4, v7, LX/1Hqa;->LL:LX/1HqZ;

    iput-object v0, v7, LX/1Hqa;->LLJJIJI:LX/1Hqd;

    iput-object v3, v7, LX/1Hqa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1Hqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Hqa;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v7, LX/1Hqa;->LLJJJIL:LX/1HpF;

    iput-object v11, v7, LX/1Hqa;->LLJJJJ:Ljava/lang/Object;

    iput-object p0, v7, LX/1Hqa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Hqa;->LLJJJJLIIL:Ljava/lang/Object;

    iput v9, v7, LX/1Hqa;->LLJL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, p1, v8, v7}, LX/1HqZ;->LJJ(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/1Hqa;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/1HqZ;->LJII:Z

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/1HqZ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hqe;

    invoke-interface {v2}, LX/1Hqe;->LJIILLIIL()V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LX/1Hqd;->LLJJJJ()LX/1Hqp;

    move-result-object v2

    const-string v10, "_CONNECT_ID_CANCEL_ERROR"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {}, LX/0OTx;->LIZ()V

    new-instance v5, LX/1HrC;

    const/4 v6, -0x1

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Run Time Cancel!"

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/1HrC;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v5, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v10, "_CONNECT_ID_TERMINATION_ERROR"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/0OTx;->LIZ()V

    new-instance v5, LX/1HrC;

    const/4 v6, -0x2

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Run Time Termination!"

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/1HrC;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v5, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v10, v4, LX/1HqZ;->LIZ:LX/1Hos;

    if-nez v10, :cond_6

    const-string v6, "_GROUP_TOTAL_END"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-virtual {v2, v5, p0, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v6, LX/1HrC;

    const/4 v7, -0x2

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " can\'t find next handler! Handler Assemble Error!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/1HrC;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-virtual {v2, p2, v6, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    goto :goto_3

    :cond_6
    const-string v10, "_CONNECT_ID_IGNORE_ERROR"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Hqe;

    invoke-interface {v9}, LX/1Hqe;->LJIILL()V

    goto :goto_4

    :cond_7
    iget-object v10, v4, LX/1HqZ;->LIZ:LX/1Hos;

    if-eqz v10, :cond_1f

    iget-boolean v5, v4, LX/1HqZ;->LJI:Z

    if-eqz v5, :cond_8

    const-string v1, "_GROUP_INNER_END"

    :cond_8
    invoke-interface {v10, v1}, LX/1Hos;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    invoke-static {}, LX/0OTx;->LIZ()V

    new-instance v6, LX/1HrC;

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/1Hos;->LIZIZ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const-string v12, ","

    const/16 p5, 0x3e

    move-object p1, p0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " can\'t find next handler! Handler Runtime Error!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, -0x2

    move-object v8, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/1HrC;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v6, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HpF;

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-interface {v5}, LX/1HpF;->LJFF()LX/1Hqh;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/1Hqh;->LIZIZ(Ljava/util/List;)LX/1Hr3;

    move-result-object p0

    iget-object v1, p0, LX/1Hr3;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v5, v0}, LX/1HpF;->LJII(LX/1Hqd;)Ljava/util/Set;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    iget-object v1, p0, LX/1Hr3;->LIZ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    iget-object v1, p0, LX/1Hr3;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/1HpF;->LIZLLL()LX/0OTa;

    move-result-object p1

    invoke-static {v12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LX/0OTa;->LIZ(LX/1Hqd;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v5, v0}, LX/1HpF;->LJIILL(LX/1Hqd;)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, LX/1Hr3;->LIZ:Ljava/util/ArrayList;

    invoke-interface {v5, v0, v1}, LX/1HpF;->LJ(LX/1Hqd;Ljava/util/List;)V

    invoke-interface {v0, v5}, LX/1Hqd;->LLJJI(LX/1HpF;)V

    invoke-static {v12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    monitor-exit v2

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    :cond_f
    iget-object v1, p0, LX/1Hr3;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/1Hr3;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-interface {v5}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    goto/16 :goto_6

    :cond_10
    new-instance v7, LX/1Hqa;

    invoke-direct {v7, v4, v9}, LX/1Hqa;-><init>(LX/1HqZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v9, v7, LX/1Hqa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v7, LX/1Hqa;->LLJJJJ:Ljava/lang/Object;

    iget-object v11, v7, LX/1Hqa;->LLJJJIL:LX/1HpF;

    iget-object v3, v7, LX/1Hqa;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/1Hqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v7, LX/1Hqa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/19De;

    iget-object v0, v7, LX/1Hqa;->LLJJIJI:LX/1Hqd;

    iget-object v4, v7, LX/1Hqa;->LL:LX/1HqZ;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    invoke-interface {v0}, LX/1Hqd;->LLJJ()Ljava/util/List;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_15

    move-object v9, v10

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_14
    const/4 v9, 0x1

    :goto_8
    if-eqz v9, :cond_17

    invoke-static {}, LX/0OTx;->LIZ()V

    new-instance v5, LX/1HrC;

    const/4 v6, -0x2

    invoke-interface {v4}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Run Time Termination By All Item Ignored!"

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/1HrC;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v5, v0}, LX/1Hqp;->LIZ(ZLX/1HrC;LX/1Hqd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Hqe;

    invoke-interface {v9}, LX/1Hqe;->LJIJJLI()Z

    move-result v9

    if-eqz v9, :cond_16

    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/1Hqd;->LLJJIJIL()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HpF;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_1c

    check-cast v9, LX/1HpF;

    invoke-interface {v9}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move v10, v1

    goto :goto_9

    :cond_19
    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-interface {v11, v0}, LX/1HpF;->LJII(LX/1Hqd;)Ljava/util/Set;

    move-result-object v12

    monitor-enter v12

    :try_start_1
    invoke-interface {v11}, LX/1HpF;->LIZLLL()LX/0OTa;

    move-result-object v9

    invoke-static {v12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LX/0OTa;->LIZ(LX/1Hqd;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-interface {v11, v0}, LX/1HpF;->LJIILL(LX/1Hqd;)V

    goto :goto_a

    :cond_1a
    move-object v10, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit v12

    if-eqz v10, :cond_18

    invoke-interface {v11}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v4, v7, LX/1Hqa;->LL:LX/1HqZ;

    iput-object v0, v7, LX/1Hqa;->LLJJIJI:LX/1Hqd;

    iput-object v8, v7, LX/1Hqa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Hqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Hqa;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/1Hqa;->LLJJJIL:LX/1HpF;

    iput-object v10, v7, LX/1Hqa;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/1Hqa;->LLJJJJJIL:Ljava/lang/Object;

    iput v5, v7, LX/1Hqa;->LLJL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v1, v8, v7}, LX/1HqZ;->LJJ(LX/1HpF;LX/1Hqd;Ljava/util/List;LX/19De;LX/1Hqa;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1b

    return-object v6

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJJIFFI(LX/1HqZ;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HqZ;",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v8, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    instance-of v0, v3, LX/1Hqb;

    if-eqz v0, :cond_8

    move-object v13, v3

    check-cast v13, LX/1Hqb;

    iget v2, v13, LX/1Hqb;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Hqb;->LLJJJJLIIL:I

    :goto_0
    iget-object v5, v13, LX/1Hqb;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, v13, LX/1Hqb;->LLJJJJLIIL:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_a

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/1Hqd;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v10}, LX/1Hqd;->LJ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v9, "_CONNECT_ID_CANCEL_ERROR"

    iput v2, v13, LX/1Hqb;->LLJJJJLIIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/1HqZ;->LJJI(LX/1HqZ;Ljava/lang/String;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_3
    invoke-interface {v10}, LX/1Hqd;->LLJJJJ()LX/1Hqp;

    move-result-object v14

    new-instance v3, LX/1Hqr;

    invoke-interface {v8}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1Hqr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/1Hqr;->LJ:J

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Hqe;

    invoke-interface {p0, v8}, LX/1Hqe;->LJIJI(LX/1HpF;)V

    invoke-interface {p0, v3}, LX/1Hqe;->LJIILJJIL(LX/1Hqr;)V

    const/16 p2, 0x0

    const/16 p3, 0x0

    move-object/from16 p1, v8

    move-object/from16 p4, p3

    invoke-virtual/range {v14 .. v19}, LX/1Hqp;->LIZIZ(LX/1Hqe;LX/1HpF;ILjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    iput-object v8, v13, LX/1Hqb;->LL:LX/1HqZ;

    iput-object v10, v13, LX/1Hqb;->LLJJIJI:LX/1Hqd;

    iput-object v11, v13, LX/1Hqb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v13, LX/1Hqb;->LLJJIJIL:LX/19De;

    iput-object v14, v13, LX/1Hqb;->LLJJJ:LX/1Hqp;

    iput-object v3, v13, LX/1Hqb;->LLJJJIL:LX/1Hqr;

    iput v4, v13, LX/1Hqb;->LLJJJJLIIL:I

    invoke-virtual {v8, v10, v11, v12, v13}, LX/1HqZ;->LJJII(LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v3, v13, LX/1Hqb;->LLJJJIL:LX/1Hqr;

    iget-object v14, v13, LX/1Hqb;->LLJJJ:LX/1Hqp;

    iget-object v12, v13, LX/1Hqb;->LLJJIJIL:LX/19De;

    iget-object v11, v13, LX/1Hqb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v13, LX/1Hqb;->LLJJIJI:LX/1Hqd;

    iget-object v8, v13, LX/1Hqb;->LL:LX/1HqZ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/1Hqz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "currentHandlerId "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemIds = {"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/1HYa;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}, nextConnectId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1Hqz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0OTx;->LIZ()V

    iget-object v1, v5, LX/1Hqz;->LIZ:Ljava/lang/String;

    iput-object v1, v3, LX/1Hqr;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, LX/1Hqr;->LJFF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, LX/1Hqr;->LIZLLL:J

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Hqe;

    iget-object v1, v5, LX/1Hqz;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, LX/1Hqr;->LJI:Z

    invoke-virtual {v3}, LX/1Hqr;->LIZ()LX/1Hqr;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1Hqe;->LJIIZILJ(LX/1Hqr;)V

    invoke-interface {p0, v4}, LX/1Hqe;->LJIILJJIL(LX/1Hqr;)V

    const/16 p2, 0x1

    iget-object v1, v5, LX/1Hqz;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    move-object/from16 p1, v8

    move-object/from16 p3, v1

    invoke-virtual/range {v14 .. v19}, LX/1Hqp;->LIZIZ(LX/1Hqe;LX/1HpF;ILjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v10, v11}, LX/1HqZ;->LJIL(LX/1Hqd;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v5, LX/1Hqz;->LIZ:Ljava/lang/String;

    iput-object v4, v13, LX/1Hqb;->LL:LX/1HqZ;

    iput-object v4, v13, LX/1Hqb;->LLJJIJI:LX/1Hqd;

    iput-object v4, v13, LX/1Hqb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/1Hqb;->LLJJIJIL:LX/19De;

    iput-object v4, v13, LX/1Hqb;->LLJJJ:LX/1Hqp;

    iput-object v4, v13, LX/1Hqb;->LLJJJIL:LX/1Hqr;

    iput v6, v13, LX/1Hqb;->LLJJJJLIIL:I

    invoke-static/range {v8 .. v13}, LX/1HqZ;->LJJI(LX/1HqZ;Ljava/lang/String;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_8
    new-instance v13, LX/1Hqb;

    invoke-direct {v13, v8, v3}, LX/1Hqb;-><init>(LX/1HqZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public LIZ(LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/1HqZ;->LJJIFFI(LX/1HqZ;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HqZ;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HqZ;->LJII:Z

    return-void
.end method

.method public final LIZLLL()LX/0OTa;
    .locals 1

    iget-object v0, p0, LX/1HqZ;->LIZJ:LX/0OTa;

    return-object v0
.end method

.method public final LJ(LX/1Hqd;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1, p0}, LX/1Hqd;->LLJJIJIIJIL(LX/1HpF;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJFF()LX/1Hqh;
    .locals 1

    iget-object v0, p0, LX/1HqZ;->LIZIZ:LX/1Hqh;

    return-object v0
.end method

.method public final LJI(LX/1Hor;)V
    .locals 0

    iput-object p1, p0, LX/1HqZ;->LIZ:LX/1Hos;

    return-void
.end method

.method public final LJII(LX/1Hqd;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            ")",
            "Ljava/util/Set<",
            "LX/1Hqe;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p0}, LX/1Hqd;->LLJJIJIIJIL(LX/1HpF;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1HqZ;->LJFF:I

    return v0
.end method

.method public final LJIIIZ(LX/1HpI;)V
    .locals 0

    iput-object p1, p0, LX/1HqZ;->LIZLLL:LX/1HpI;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1HqZ;->LIZLLL:LX/1HpI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HqZ;->LJI:Z

    return-void
.end method

.method public final LJIILL(LX/1Hqd;)V
    .locals 1

    invoke-interface {p1, p0}, LX/1Hqd;->LLJJIJIIJIL(LX/1HpF;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIILLIIL()LX/1Hos;
    .locals 1

    iget-object v0, p0, LX/1HqZ;->LIZ:LX/1Hos;

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1HqZ;->LJ:LX/1Hqn;

    invoke-virtual {v0, p1, p2}, LX/1Hqn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIJJ(LX/1Hqe;LX/19De;)Z
.end method

.method public abstract LJIJJLI(LX/1Hqe;LX/19De;)V
.end method

.method public LJIL(LX/1Hqd;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;)",
            "Ljava/util/List<",
            "LX/1Hqe;",
            ">;"
        }
    .end annotation

    return-object p2
.end method

.method public final LJJII(LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/19De;",
            "LX/03z4<",
            "-",
            "LX/1Hqz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Hqc;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, LX/1Hqc;

    iget v2, v7, LX/1Hqc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Hqc;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1Hqc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Hqc;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v4, v7, LX/1Hqc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v7, LX/1Hqc;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p3, v7, LX/1Hqc;->LL:LX/19De;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    new-instance v2, LX/1Hqz;

    invoke-direct {v2, v1}, LX/1Hqz;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, LX/1Hqz;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hqe;

    invoke-virtual {p0, v0, p3}, LX/1HqZ;->LJIJJLI(LX/1Hqe;LX/19De;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hqe;

    invoke-virtual {p0, v1, p3}, LX/1HqZ;->LJIJJ(LX/1Hqe;LX/19De;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object p3, v7, LX/1Hqc;->LL:LX/19De;

    iput-object v3, v7, LX/1Hqc;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1Hqc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1Hqc;->LLJJJIL:I

    invoke-virtual {p0, p1, v3, p2, v7}, LX/1HqZ;->LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/1Hqc;

    invoke-direct {v7, p0, p4}, LX/1Hqc;-><init>(LX/1HqZ;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIII(LX/1Hqe;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Hqe;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1HqZ;->LJ:LX/1Hqn;

    invoke-virtual {v0, p2}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1HpF;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1HqZ;->LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v3}, LX/1HqZ;->LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/1HpF;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1Hqq;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hr8;->LIZ()LX/1Hqh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Hqx;->LIZIZ:LX/1Hqx;

    invoke-virtual {v0}, LX/1Hr8;->LIZ()LX/1Hqh;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1HqZ;->LIZIZ:LX/1Hqh;

    invoke-interface {p0}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    iget-object v1, p0, LX/1HqZ;->LIZIZ:LX/1Hqh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OTZ;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1HqZ;->LIZIZ:LX/1Hqh;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_3

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/1Hqh;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public final LJJIIZ(ILjava/lang/String;)V
    .locals 2

    sget-object v0, LX/0OTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hr9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Hr9;->LIZ()LX/0OTa;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Hr2;->LIZIZ:LX/1Hr2;

    invoke-virtual {v0}, LX/1Hr9;->LIZ()LX/0OTa;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1HqZ;->LIZJ:LX/0OTa;

    invoke-interface {p0}, LX/1HpF;->LJIIZILJ()Ljava/lang/String;

    iget-object v1, p0, LX/1HqZ;->LIZJ:LX/0OTa;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OTZ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1HqZ;->LIZJ:LX/0OTa;

    iput p1, v0, LX/0OTa;->LIZJ:I

    return-void
.end method

.method public final LJJIIZI(LX/1Hqe;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OdA;)V
    .locals 6

    iget-object v1, p0, LX/1HqZ;->LJ:LX/1Hqn;

    const-string v0, "pp_data_key_error_code"

    invoke-virtual {v1, v0}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1HqZ;->LJ:LX/1Hqn;

    const-string v0, "pp_data_key_error_msg"

    invoke-virtual {v1, v0}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1HqZ;->LJ:LX/1Hqn;

    const-string v0, "pp_data_key_error_handler"

    invoke-virtual {v1, v0}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1HqZ;->LJ:LX/1Hqn;

    const-string v0, "pp_data_key_error_extra"

    invoke-virtual {v1, v0}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1HqZ;->LJ:LX/1Hqn;

    const-string v0, "pp_data_key_error_source"

    invoke-virtual {v1, v0}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v5}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {p1, p3, v4}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {p1, p4, v3}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p1, p5, v2}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {p1, p6, v1}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJIJIIJI(LX/1Hqe;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Hqe;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HqZ;->LJ:LX/1Hqn;

    invoke-virtual {v0, p2}, LX/1Hqn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3, v0}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
