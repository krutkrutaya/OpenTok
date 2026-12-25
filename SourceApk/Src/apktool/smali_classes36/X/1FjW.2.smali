.class public final LX/1FjW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x369

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FjW;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1FjV;LX/1FdS;)V
    .locals 50

    sget-object v0, LX/1FjY;->LIZ:LX/1FjY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FjY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v16, LX/1FjX;->LIZ:LX/1FjX;

    iget-object v1, v0, LX/1FjV;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v40, 0xfffff

    move-object/from16 v17, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v23

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-wide/from16 v35, v18

    move-object/from16 v37, v20

    move/from16 v38, v23

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    invoke-direct/range {v17 .. v41}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    :goto_0
    new-instance v5, LX/1FjU;

    iget-object v4, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1FjV;->LIZIZ:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v0, LX/1FjV;->LJJII:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/1FjV;->LIZJ:Ljava/lang/String;

    move-object/from16 v48, v2

    const-string v22, "FAILED"

    iget-object v2, v0, LX/1FjV;->LJ:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/1FjV;->LJFF:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v0, LX/1FjV;->LJI:I

    move/from16 v25, v2

    iget-object v2, v0, LX/1FjV;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/1FjV;->LJII:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v0, LX/1FjV;->LJJ:I

    move/from16 v21, v2

    iget-object v3, v0, LX/1FjV;->LJIIJ:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v30

    iget-object v2, v0, LX/1FjV;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/1FjV;->LJIIL:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v0, LX/1FjV;->LJIILIIL:I

    move/from16 v18, v2

    iget-object v2, v0, LX/1FjV;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    iget-object v14, v0, LX/1FjV;->LJIILL:Ljava/lang/String;

    iget-object v13, v0, LX/1FjV;->LJIILLIIL:Ljava/lang/String;

    iget-wide v7, v0, LX/1FjV;->LJIL:J

    iget-object v12, v0, LX/1FjV;->LJIIZILJ:Ljava/lang/String;

    iget-wide v2, v0, LX/1FjV;->LJIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "legacy_upgrade_failed:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-object v9, v6, LX/1FdS;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    const/16 v32, 0x0

    const/16 v36, 0x0

    const v43, 0xff7ff

    move-object/from16 v31, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move/from16 v41, v36

    move-object/from16 v42, v32

    invoke-static/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v43

    iget-object v9, v0, LX/1FjV;->LJJI:Ljava/lang/String;

    iget-object v1, v0, LX/1FjV;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    const/16 v37, 0x1f

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v38, v32

    invoke-direct/range {v31 .. v38}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    :goto_1
    iget v11, v0, LX/1FjV;->LJIJI:I

    iget-object v10, v0, LX/1FjV;->LJIJJ:Ljava/lang/String;

    move/from16 v29, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-wide/from16 v38, v7

    move-object/from16 v40, v12

    move-wide/from16 v41, v2

    move-object/from16 v44, v9

    move-object/from16 v45, v1

    move/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, p0

    move-object/from16 v20, v49

    move-object/from16 v21, v48

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    invoke-direct/range {v17 .. v47}, LX/1FjU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1FjY;->LIZ:LX/1FjY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FjY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LX/1FjX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "recorded upgrade-failed parent creationId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1FjV;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " taskId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1FjV;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FdS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LegacyUpgradeFailedCandidateRecorder"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_0
    sget-object v1, LX/1FjW;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/Gson;

    iget-object v10, v0, LX/1FjV;->LJIJJLI:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-virtual {v11, v10, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    new-instance v1, LX/030F;

    invoke-direct {v1, v10}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    if-nez v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    const/16 v37, 0x1f

    move-object/from16 v31, v1

    move-object/from16 v32, v32

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v38, v32

    invoke-direct/range {v31 .. v38}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_7
    :try_start_1
    sget-object v1, LX/1FjW;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    iget-object v2, v0, LX/1FjV;->LJJIFFI:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-nez v1, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const v40, 0xfffff

    move-object/from16 v17, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move/from16 v26, v23

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v23

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-wide/from16 v35, v18

    move-object/from16 v37, v20

    move/from16 v38, v23

    move-object/from16 v39, v20

    move-object/from16 v41, v20

    invoke-direct/range {v17 .. v41}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0
.end method
