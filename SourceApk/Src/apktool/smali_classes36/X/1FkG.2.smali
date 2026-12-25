.class public final LX/1FkG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FjU;Lkotlin/jvm/functions/Function1;)LX/1FmK;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1FjU;",
            "+",
            "LX/0NAU;",
            ">;)",
            "LX/1FmK;"
        }
    .end annotation

    new-instance v16, LX/1FmK;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1FjU;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/1FjU;->LJIIJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-wide v2, v13, LX/1FjU;->LJIJJ:J

    iget v14, v13, LX/1FjU;->LJIILL:I

    iget-object v12, v13, LX/1FjU;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v13, LX/1FjU;->LJIIZILJ:Ljava/lang/String;

    iget-object v10, v13, LX/1FjU;->LJIJ:Ljava/lang/String;

    iget-object v9, v13, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, v13, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->serverTaskStatus:I

    iget-object v7, v13, LX/1FjU;->LJI:Ljava/lang/String;

    iget v6, v13, LX/1FjU;->LJII:I

    iget-wide v4, v13, LX/1FjU;->LJIL:J

    long-to-int v1, v4

    iget-object v4, v13, LX/1FjU;->LJFF:Ljava/lang/String;

    const-string v0, "ASYNC"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v0, p1

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NAU;

    new-instance v0, LX/19jc;

    iget-object v5, v13, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v0, v5}, LX/19jc;-><init>(Ljava/lang/String;)V

    const/16 v33, 0x0

    move/from16 v30, v6

    move/from16 v31, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-wide/from16 v21, v2

    move/from16 v23, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v35}, LX/1FmK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;LX/0NAU;LX/19jd;)V

    return-object v16
.end method
