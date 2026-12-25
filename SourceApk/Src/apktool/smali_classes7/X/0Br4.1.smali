.class public final LX/0Br4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Br3;
.implements LX/0Br0;


# instance fields
.field public final LIZ:LX/07f5;

.field public final LIZIZ:LX/08BE;


# direct methods
.method public constructor <init>(LX/07f5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Br4;->LIZ:LX/07f5;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0Br4;->LIZIZ:LX/08BE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bqe;LX/0Bqo;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Bqo;",
            ")",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    new-instance v1, LX/0C76;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0C76;-><init>(LX/0Bqe;LX/0Br4;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p1, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0BrE;->LIZIZ:LX/0BrG;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/07gD;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0GC2;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0GC2;-><init>(LX/07gD;LX/0Br4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/0BpW;LX/07f5;LX/0C75;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0BpW<",
            "TD;>;",
            "LX/07f5;",
            "LX/0C75;",
            "LX/03z4<",
            "-",
            "LX/0CYO<",
            "TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0BsH;

    move-object/from16 v16, p0

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, LX/0BsH;

    iget v2, v4, LX/0BsH;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BsH;->LLJJL:I

    :goto_0
    iget-object v13, v4, LX/0BsH;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0BsH;->LLJJL:I

    const/4 v11, 0x2

    const/4 v1, 0x3

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_5

    if-eq v2, v11, :cond_4

    if-ne v2, v1, :cond_d

    iget v9, v4, LX/0BsH;->LLJJJJ:I

    iget-object v12, v4, LX/0BsH;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Throwable;

    iget-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iget-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iget-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iget-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v11, 0x2

    const/4 v10, 0x0

    :cond_1
    :goto_1
    iget v13, v2, LX/03KK;->element:I

    if-lez v13, :cond_e

    sget-object v1, LX/07gM;->LIZ:LX/07gD;

    sget-object v0, LX/07gD;->AVAILABLE:LX/07gD;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    iput-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iput-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iput-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iput-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iput-object v12, v4, LX/0BsH;->LLJJJIL:Ljava/lang/Object;

    iput v9, v4, LX/0BsH;->LLJJJJ:I

    iput v11, v4, LX/0BsH;->LLJJL:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, LX/0Br4;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_2
    add-int/lit8 v0, v13, -0x1

    iput v0, v2, LX/03KK;->element:I

    :try_start_0
    iput-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    iput-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iput-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iput-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iput-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iput-object v10, v4, LX/0BsH;->LLJJJIL:Ljava/lang/Object;

    iput v9, v4, LX/0BsH;->LLJJJJ:I

    const/4 v0, 0x1

    iput v0, v4, LX/0BsH;->LLJJL:I

    invoke-interface {v6, v5, v4}, LX/0BpW;->LIZIZ(LX/07f5;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget v9, v4, LX/0BsH;->LLJJJJ:I

    iget-object v12, v4, LX/0BsH;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Throwable;

    iget-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iget-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iget-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iget-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget v9, v4, LX/0BsH;->LLJJJJ:I

    iget-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iget-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iget-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iget-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iget-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    check-cast v13, LX/0CWz;

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v9, v9, 0x1

    sget-object v0, LX/0CX1;->LIZJ:LX/0CX3;

    invoke-interface {v5, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/0CX1;->LIZIZ:LX/0CYy;

    :goto_5
    instance-of v0, v14, LX/0CYy;

    if-nez v0, :cond_7

    move-object v14, v10

    :cond_7
    if-eqz v14, :cond_8

    new-instance v15, LX/0MdM;

    new-instance v12, LX/0C75;

    iget v11, v2, LX/03KK;->element:I

    iget-wide v0, v8, LX/07k3;->element:J

    iget-boolean v10, v7, LX/05Kr;->element:Z

    invoke-direct {v12, v11, v0, v1, v10}, LX/0C75;-><init>(IJZ)V

    invoke-direct {v15, v13, v12}, LX/0MdM;-><init>(Ljava/lang/Object;LX/0C75;)V

    invoke-interface {v14, v15}, LX/0CYy;->LIZ(LX/0MdM;)LX/0MdM;

    move-result-object v11

    iget-object v10, v11, LX/0MdM;->LIZIZ:LX/0C75;

    iget v0, v10, LX/0C75;->LIZ:I

    iput v0, v2, LX/03KK;->element:I

    iget-wide v0, v10, LX/0C75;->LIZIZ:J

    iput-wide v0, v8, LX/07k3;->element:J

    iget-boolean v0, v10, LX/0C75;->LIZJ:Z

    iput-boolean v0, v7, LX/05Kr;->element:Z

    iget-object v13, v11, LX/0MdM;->LIZ:Ljava/lang/Object;

    :cond_8
    invoke-static {v13}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0CXF;->LIZIZ:LX/0CXI;

    invoke-interface {v5, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    new-instance v0, LX/0CYO;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v13, LX/0CWz;

    invoke-direct {v0, v13, v9}, LX/0CYO;-><init>(LX/0CWz;I)V

    return-object v0

    :cond_9
    move-object v14, v10

    goto :goto_5

    :cond_a
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    iget v0, v2, LX/03KK;->element:I

    if-eqz v0, :cond_e

    iget-wide v0, v8, LX/07k3;->element:J

    iput-object v6, v4, LX/0BsH;->LL:LX/0BpW;

    iput-object v5, v4, LX/0BsH;->LLJJIJI:LX/07f5;

    iput-object v2, v4, LX/0BsH;->LLJJIJIIJIL:LX/03KK;

    iput-object v7, v4, LX/0BsH;->LLJJIJIL:LX/05Kr;

    iput-object v8, v4, LX/0BsH;->LLJJJ:LX/07k3;

    iput-object v12, v4, LX/0BsH;->LLJJJIL:Ljava/lang/Object;

    iput v9, v4, LX/0BsH;->LLJJJJ:I

    const/4 v10, 0x3

    iput v10, v4, LX/0BsH;->LLJJL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    move-object/from16 v1, p3

    iget v0, v1, LX/0C75;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-boolean v0, v1, LX/0C75;->LIZJ:Z

    iput-boolean v0, v7, LX/05Kr;->element:Z

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    iget-wide v0, v1, LX/0C75;->LIZIZ:J

    iput-wide v0, v8, LX/07k3;->element:J

    move-object v12, v10

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v4, LX/0BsH;

    move-object/from16 v0, v16

    invoke-direct {v4, v0, v3}, LX/0BsH;-><init>(LX/0Br4;LX/03z4;)V

    goto/16 :goto_0

    :goto_6
    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, LX/0Nd5;

    if-nez v12, :cond_f

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-direct {v0, v12, v9}, LX/0Nd5;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p1, LX/0Feb;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0Feb;

    iget v2, v4, LX/0Feb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Feb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Feb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Feb;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/07gM;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/07gM;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Br4;->LIZIZ:LX/08BE;

    iput v1, v4, LX/0Feb;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/08BE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Feb;

    invoke-direct {v4, p0, p1}, LX/0Feb;-><init>(LX/0Br4;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
