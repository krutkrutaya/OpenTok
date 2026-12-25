.class public final LX/0HME;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0HMF;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0HMM;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "LX/0Hm2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0HMa;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C8m;LX/0HMF;LX/0HMK;)V
    .locals 8

    new-instance v7, LX/0HML;

    invoke-direct {v7}, LX/0HML;-><init>()V

    new-instance v1, LX/0HMN;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v2

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v3

    new-instance v4, LX/0HMP;

    invoke-direct {v4, p1}, LX/0HMP;-><init>(LX/0C8m;)V

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v5, v0, LX/0C5W;->LIZIZ:LX/0C5Y;

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-direct/range {v1 .. v7}, LX/0HMN;-><init>(LX/0CCc;LX/0CLJ;LX/0HMP;LX/0C5Y;LX/0C8d;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HME;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HME;->LIZIZ:LX/0HMF;

    iput-object v7, p0, LX/0HME;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HME;->LIZLLL:LX/0HMM;

    iput-object p3, p0, LX/0HME;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0HMa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HMa;-><init>(I)V

    iput-object v1, p0, LX/0HME;->LJFF:LX/0HMa;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0HX4;LX/0HX5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add new intent to buffer, inbox "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GetMsgByUserRequestBuffer"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v2

    iget-object v0, p0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    array-length v0, v2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p3}, LX/0HME;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(ILX/0HX4;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HX4;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v15, p2

    instance-of v0, v3, LX/0HX5;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/0HX5;

    iget v2, v6, LX/0HX5;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HX5;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0HX5;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0HX5;->LLJJJJJIL:I

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x4

    const/4 v10, 0x5

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_f

    if-eq v0, v9, :cond_12

    if-eq v0, v8, :cond_17

    if-eq v0, v2, :cond_19

    if-ne v0, v10, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, -0x1

    const-string v3, "GetMsgByUserRequestBuffer"

    move/from16 v4, p1

    if-ne v4, v0, :cond_2

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "addPullIntent skipped for INVALID inbox type"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, -0x2

    if-ne v4, v1, :cond_a

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "addPullIntent for ALL inboxes with reason "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v15, LX/0HX4;->LIZ:I

    invoke-static {v1}, LX/0HLj;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v1, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v1, v1, LX/0C5W;->LJJII:Z

    if-eqz v1, :cond_11

    iput v11, v6, LX/0HX5;->LLJJJJJIL:I

    iget-object v1, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    invoke-static {v1}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "batched ALL: no supported inboxes configured, skipping"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v1, v5, :cond_10

    return-object v5

    :cond_4
    invoke-virtual {v7}, LX/0HME;->LIZLLL()Z

    move-result v14

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v9, :cond_7

    aget v1, v10, v4

    if-eq v1, v0, :cond_5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/0HX4;->LIZ(LX/0HX4;ILX/0HWy;ZZI)LX/0HX4;

    move-result-object v12

    iget-object v11, v7, LX/0HME;->LIZLLL:LX/0HMM;

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    invoke-interface {v11, v1, v12, v0}, LX/0HMM;->LIZ(ILX/0HX4;LX/0HMa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "batched ALL: debounced inbox "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "batched ALL: stage intent for inbox "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v13, v3, v11, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "batched ALL: no inboxes eligible after debounce, skipping dispatch"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v7, v6}, LX/0HME;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batched ALL: pull in-flight; staged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inboxes wait for current cycle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try adding intent for inbox "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/0HX4;->LIZ:I

    invoke-static {v0}, LX/0HLj;->LJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, LX/0HME;->LIZLLL:LX/0HMM;

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    invoke-interface {v1, v4, v15, v0}, LX/0HMM;->LIZ(ILX/0HX4;LX/0HMa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debounced "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v7}, LX/0HME;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iput v8, v6, LX/0HX5;->LLJJJJJIL:I

    invoke-virtual {v7, v4, v15, v6}, LX/0HME;->LIZ(ILX/0HX4;LX/0HX5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_c
    iput v10, v6, LX/0HX5;->LLJJJJJIL:I

    invoke-virtual {v7, v4, v15, v6}, LX/0HME;->LIZ(ILX/0HX4;LX/0HX5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v6, LX/0HX5;

    invoke-direct {v6, v7, v3}, LX/0HX5;-><init>(LX/0HME;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v8

    iget-object v0, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v1, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v1, LX/0C5W;->LJJIFFI:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->LJI:Z

    if-nez v0, :cond_15

    const/4 v4, 0x0

    :goto_4
    array-length v3, v8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_16

    aget v1, v8, v2

    if-eqz v4, :cond_14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v15 .. v20}, LX/0HX4;->LIZ(LX/0HX4;ILX/0HWy;ZZI)LX/0HX4;

    move-result-object v0

    :goto_6
    iput-object v15, v6, LX/0HX5;->LL:LX/0HX4;

    iput-object v8, v6, LX/0HX5;->LLJJIJI:[I

    iput v4, v6, LX/0HX5;->LLJJIJIIJIL:I

    iput v2, v6, LX/0HX5;->LLJJIJIL:I

    iput v3, v6, LX/0HX5;->LLJJJ:I

    iput v9, v6, LX/0HX5;->LLJJJJJIL:I

    invoke-virtual {v7, v1, v0, v6}, LX/0HME;->LIZIZ(ILX/0HX4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    iget v3, v6, LX/0HX5;->LLJJJ:I

    iget v2, v6, LX/0HX5;->LLJJIJIL:I

    iget v4, v6, LX/0HX5;->LLJJIJIIJIL:I

    iget-object v8, v6, LX/0HX5;->LLJJIJI:[I

    iget-object v15, v6, LX/0HX5;->LL:LX/0HX4;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    move-object v0, v15

    goto :goto_6

    :cond_15
    const/4 v4, 0x1

    goto :goto_4

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    iput v2, v6, LX/0HX5;->LLJJJJJIL:I

    invoke-virtual {v7, v6}, LX/0HME;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_19
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0HME;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 6

    iget-object v0, p0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v5, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HX4;

    iget v0, v0, LX/0HX4;->LIZJ:I

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HX8;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/0HX8;

    iget v2, v6, LX/0HX8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HX8;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0HX8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0HX8;->LLJJIJIL:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_b

    if-ne v0, v11, :cond_e

    iget-object v3, v6, LX/0HX8;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    iget-object v8, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-ge v2, v3, :cond_4

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HX4;

    iget v9, v0, LX/0HX4;->LIZJ:I

    if-ne v9, v10, :cond_3

    iput v11, v0, LX/0HX4;->LIZJ:I

    iget-object v9, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v9

    iget-object v9, v9, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v9, v9, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget-boolean v9, v9, LX/0C5Y;->LJI:Z

    if-eqz v9, :cond_2

    new-instance v1, LX/0JeE;

    invoke-direct {v1, v7, v12, v0}, LX/0JeE;-><init>(LX/0HME;ILX/0HX4;)V

    :cond_2
    iget-object v9, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v9

    invoke-static {v9}, LX/0GJp;->LIZ(LX/0C54;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HWz;

    new-instance v11, LX/0HXA;

    iget v13, v0, LX/0HX4;->LIZ:I

    iget-object v14, v0, LX/0HX4;->LIZIZ:Ljava/util/Map;

    iget-object v9, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v9

    invoke-interface {v9}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v9

    invoke-interface {v9, v12, v15}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v16

    iget-object v9, v0, LX/0HX4;->LIZLLL:LX/0HWy;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0HXA;-><init>(IILjava/util/Map;LX/0HWz;JLX/0HWy;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "--> actual pull with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GetMsgByUserRequestBuffer"

    const/4 v2, 0x4

    invoke-virtual {v8, v3, v0, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "--> no request is required"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HXA;

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    iget-object v3, v0, LX/0HMa;->LIZIZ:Landroid/util/SparseArray;

    iget v2, v2, LX/0HXA;->LIZ:I

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->LJI:Z

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_7

    const/16 v2, 0x10

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HXA;

    iget v0, v8, LX/0HXA;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v7, LX/0HME;->LJFF:LX/0HMa;

    iget-object v2, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    iget v0, v8, LX/0HXA;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v2, LX/0JeI;

    invoke-direct {v2, v1, v7}, LX/0JeI;-><init>(Ljava/util/Map;LX/0HME;)V

    goto :goto_5

    :cond_9
    new-instance v2, LX/0I2j;

    invoke-direct {v2, v7}, LX/0I2j;-><init>(Ljava/lang/Object;)V

    :goto_5
    if-nez v1, :cond_a

    new-instance v3, LX/0I2e;

    invoke-direct {v3, v7}, LX/0I2e;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object v8, v7, LX/0HME;->LIZIZ:LX/0HMF;

    iget-object v1, v7, LX/0HME;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0HX8;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, v6, LX/0HX8;->LLJJIJIL:I

    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    invoke-interface/range {v8 .. v13}, LX/0HMF;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    new-instance v3, LX/0JeJ;

    invoke-direct {v3, v1, v2}, LX/0JeJ;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    iget-object v3, v6, LX/0HX8;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v7, LX/0HME;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->LIZLLL:I

    int-to-long v1, v0

    iput-object v3, v6, LX/0HX8;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v6, LX/0HX8;->LLJJIJIL:I

    invoke-static {v1, v2, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v6, LX/0HX8;

    invoke-direct {v6, v7, v3}, LX/0HX8;-><init>(LX/0HME;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(I)V
    .locals 4

    invoke-virtual {p0}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remove inboxType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from buffer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GetMsgByUserRequestBuffer"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HME;->LJFF:LX/0HMa;

    iget-object v0, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, LX/0HX7;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/0HX7;

    iget v2, v7, LX/0HX7;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HX7;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0HX7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0HX7;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HME;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string/jumbo v2, "schedule an API request with delay: 50"

    const/4 v1, 0x4

    const-string v0, "GetMsgByUserRequestBuffer"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput v4, v7, LX/0HX7;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v5, v7, LX/0HX7;->LLJJIJIIJIL:I

    invoke-virtual {p0, v7}, LX/0HME;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/0HX7;

    invoke-direct {v7, p0, p1}, LX/0HX7;-><init>(LX/0HME;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
