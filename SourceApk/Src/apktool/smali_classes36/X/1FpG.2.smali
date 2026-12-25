.class public final LX/1FpG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FpI;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FpI;",
            "LX/03z4<",
            "-",
            "LX/0Oml<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FpJ;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/1FpJ;

    iget v2, v6, LX/1FpJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FpJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/1FpJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FpJ;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v1, v6, LX/1FpJ;->LL:LX/0Omm;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    instance-of v0, v1, LX/1Fh6;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1Fh6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Fh6;->LJJJLL()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FpI;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1Fgu;->LIZ(Ljava/lang/String;)LX/0Omm;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1FpI;->LIZ:Ljava/lang/String;

    iput-object v1, v6, LX/1FpJ;->LL:LX/0Omm;

    iput v2, v6, LX/1FpJ;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v6}, LX/0Omm;->LJJIJIL(LX/0Omm;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    new-instance v6, LX/1FpJ;

    invoke-direct {v6, p1}, LX/1FpJ;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1FpI;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Oml<",
            "-",
            "LX/0ZdI;",
            "+",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FpK;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/1FpK;

    iget v2, v6, LX/1FpK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FpK;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/1FpK;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1FpK;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v2, v6, LX/1FpK;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v6, LX/1FpK;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FpI;

    iput-object v1, v6, LX/1FpK;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FpK;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/1FpK;->LLJJIJIL:I

    invoke-static {v0, v6}, LX/1FpG;->LIZ(LX/1FpI;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v6, LX/1FpK;

    invoke-direct {v6, p1}, LX/1FpK;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/1FpI;)LX/1FjU;
    .locals 53

    move-object/from16 v9, p0

    iget-object v1, v9, LX/1FpI;->LJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    invoke-static {v1, v0}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v33, 0xfffff

    move-object v10, v5

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move-object/from16 v18, v13

    move/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-wide/from16 v28, v11

    move-object/from16 v30, v13

    move/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    invoke-direct/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v0, v9, LX/1FpI;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/1FpI;->LIZIZ:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v9, LX/1FpI;->LIZJ:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v9, LX/1FpI;->LIZLLL:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/1FpI;->LJ:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/1FpI;->LJFF:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/1FpI;->LJI:Ljava/lang/String;

    move-object/from16 v47, v0

    iget v0, v9, LX/1FpI;->LJII:I

    move/from16 v46, v0

    iget-object v0, v9, LX/1FpI;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v9, LX/1FpI;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/1FpI;->LJIIJ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v9, LX/1FpI;->LJIIJJI:I

    move/from16 v26, v0

    iget-object v1, v9, LX/1FpI;->LJIIL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v27

    iget-object v0, v9, LX/1FpI;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v9, LX/1FpI;->LJIILJJIL:Ljava/lang/String;

    iget v13, v9, LX/1FpI;->LJIILL:I

    iget-object v12, v9, LX/1FpI;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    iget-object v10, v9, LX/1FpI;->LJIIZILJ:Ljava/lang/String;

    iget-object v8, v9, LX/1FpI;->LJIJ:Ljava/lang/String;

    iget-wide v2, v9, LX/1FpI;->LJIJI:J

    iget-object v7, v9, LX/1FpI;->LJIJJ:Ljava/lang/String;

    iget-wide v0, v9, LX/1FpI;->LJIJJLI:J

    iget v6, v9, LX/1FpI;->LJJI:I

    iget-object v4, v9, LX/1FpI;->LJJIFFI:Ljava/lang/String;

    iget-object v14, v9, LX/1FpI;->LJJII:Ljava/lang/String;

    const-class v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v14, v9}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    if-nez v9, :cond_1

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    const/16 v17, 0x0

    const/16 v22, 0x1f

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v14, LX/1FjU;

    const/high16 v44, 0x1000000

    move-object/from16 v29, v15

    move/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-wide/from16 v35, v2

    move-object/from16 v37, v7

    move-wide/from16 v38, v0

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move/from16 v42, v6

    move-object/from16 v43, v4

    move-object/from16 v15, p0

    move-object/from16 v16, v52

    move-object/from16 v17, v51

    move-object/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move/from16 v22, v46

    move-object/from16 v23, v45

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v28, v28

    invoke-direct/range {v14 .. v44}, LX/1FjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILjava/lang/String;I)V

    return-object v14
.end method

.method public static final LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1FpI;",
            ">;)",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FpI;

    invoke-static {v0}, LX/1FpG;->LIZJ(LX/1FpI;)LX/1FjU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
