.class public abstract LX/0Omn;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/0Omm<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field public LJII:LX/1Ffq;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Omm;-><init>()V

    return-void
.end method

.method public static LJJJJJ(LX/0Omn;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Omn<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v3, p0

    instance-of v0, v5, LX/1Ffk;

    if-eqz v0, :cond_8

    move-object v2, v5

    check-cast v2, LX/1Ffk;

    iget v4, v2, LX/1Ffk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_8

    sub-int/2addr v4, v1

    iput v4, v2, LX/1Ffk;->LLJJIJIL:I

    :goto_0
    iget-object v1, v2, LX/1Ffk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, LX/1Ffk;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "FAILED"

    const-string v1, "FINISHED"

    const-string v0, "CANCELED"

    filled-new-array {v1, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v3, v2, LX/1Ffk;->LL:LX/0Omn;

    iput v5, v2, LX/1Ffk;->LLJJIJIL:I

    invoke-static {v3, v2}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v2, LX/1Ffk;->LL:LX/0Omn;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Ffk;->LL:LX/0Omn;

    iput v7, v2, LX/1Ffk;->LLJJIJIL:I

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v9, LX/1Fj8;

    const/4 v8, 0x0

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget v0, v0, LX/1FjU;->LJII:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, LX/0Omn;->LJJJJJL()LX/1Fj5;

    move-result-object v13

    invoke-virtual {v3}, LX/0Omn;->LJJJJL()LX/1FjG;

    move-result-object v14

    const/4 v15, 0x2

    move-object v10, v8

    invoke-direct/range {v9 .. v15}, LX/1Fj8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/1Fj5;LX/1FjG;I)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_7
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    iget-object v7, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const p1, 0xf7fffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v0

    move-object/from16 p0, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    new-instance v2, LX/1Ffk;

    invoke-direct {v2, v3, v5}, LX/1Ffk;-><init>(LX/0Omn;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Omn<",
            "-TIN;+TOUT;>;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object v3, p0

    move/from16 v7, p1

    instance-of v0, v4, LX/1Ffj;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/1Ffj;

    iget v2, v5, LX/1Ffj;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ffj;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1Ffj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/1Ffj;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-boolean v7, v5, LX/1Ffj;->LLJJIJI:Z

    iget-object v3, v5, LX/1Ffj;->LL:LX/0Omn;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget v2, v0, LX/1FjU;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v0, v0, LX/1FjU;->LJIJJ:J

    sub-long/2addr v4, v0

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget v1, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v13, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1FjT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Omn;->LJJJJJL()LX/1Fj5;

    move-result-object p0

    invoke-virtual {v3}, LX/0Omn;->LJJJJL()LX/1FjG;

    move-result-object p1

    new-instance v6, LX/1Fj7;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 p2, 0x4

    invoke-direct/range {v6 .. v17}, LX/1Fj7;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1Fj5;LX/1FjG;I)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobResult:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v3, v5, LX/1Ffj;->LL:LX/0Omn;

    iput-boolean v7, v5, LX/1Ffj;->LLJJIJI:Z

    iput v1, v5, LX/1Ffj;->LLJJJ:I

    invoke-static {v3, v7, v5}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, LX/1Ffj;

    invoke-direct {v5, v3, v4}, LX/1Ffj;-><init>(LX/0Omn;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJLL(LX/0Omn;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/0Omn<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Ffl;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/1Ffl;

    iget v2, v4, LX/1Ffl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ffl;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Ffl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Ffl;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p0, v4, LX/1Ffl;->LL:LX/0Omn;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/1FjF;

    invoke-virtual {p0}, LX/0Omn;->LJJJJJL()LX/1Fj5;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omn;->LJJJJL()LX/1FjG;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1FjF;-><init>(LX/1Fj5;LX/1FjG;)V

    invoke-static {}, LX/0ZdF;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/aigc/aicreation/mob/IAICreationTaskEventTracker;->LIZ(LX/1Fj6;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->hasMobStart:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object p0, v4, LX/1Ffl;->LL:LX/0Omn;

    iput v1, v4, LX/1Ffl;->LLJJIJIL:I

    invoke-static {p0, v4}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1Ffl;

    invoke-direct {v4, p0, p1}, LX/1Ffl;-><init>(LX/0Omn;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1}, LX/0Omn;->LJJJJJ(LX/0Omn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-static {v0, p1}, LX/1FjT;->LIZIZ(LX/1FjU;LX/1FjU;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "taskInfo diff: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final LJJIIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Fhh;->LIZIZ:LX/1Fhh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omm;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Fhh;->LIZIZ:LX/1Fhh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omm;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03z6;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/0Omn;->LJJJJLL(LX/0Omn;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public LJJJJJL()LX/1Fj5;
    .locals 15

    new-instance v1, LX/1Fj5;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v7

    :cond_1
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->entranceScene:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Omm;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Omn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->jobType:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->creationId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Omm;->LJJI()Z

    move-result v10

    invoke-direct/range {v1 .. v11}, LX/1Fj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public LJJJJL()LX/1FjG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
