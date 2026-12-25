.class public final LX/1C9B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1C9e;LX/1C9I;LX/1C8h;)V
    .locals 76

    move-object/from16 v8, p0

    iget-object v13, v8, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v13, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v2, v0, LX/1C9J;->LJI:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_1

    iget-object v0, v13, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_1

    iget-object v1, v13, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v13, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_1

    move-object/from16 v5, p1

    iget-object v1, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v4

    iget-object v0, v13, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {v8}, LX/1C9B;->LJ(LX/1C9e;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1C9E;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/1C9C;->LJJJJI:LX/1C9W;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v13, LX/1C9C;->LJJJJ:J

    cmp-long v6, v0, v11

    if-gtz v6, :cond_4

    iget-wide v0, v13, LX/1C9C;->LJJJJIZL:J

    cmp-long v6, v0, v11

    if-lez v6, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v5, LX/1C9I;->LJ:J

    cmp-long v6, v0, v11

    move-object/from16 v9, p2

    if-lez v6, :cond_7

    iget-wide v6, v9, LX/1C8h;->LIZIZ:J

    cmp-long v10, v6, v11

    if-lez v10, :cond_7

    sub-long/2addr v0, v6

    const-wide/16 v10, 0x3e8

    cmp-long v6, v0, v10

    if-gez v6, :cond_6

    const-wide/16 v0, 0x3e8

    :cond_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_7
    iget-boolean v0, v13, LX/1C9C;->LJIILIIL:Z

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v0, v13, LX/1C9C;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v13, LX/1C9C;->LJIILJJIL:Z

    if-nez v0, :cond_8

    if-nez v7, :cond_8

    const/16 v26, 0x0

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v47, 0x0

    const/16 p1, -0x4001

    const p2, 0x7fc7ff

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v49, v14

    move/from16 v50, v14

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move/from16 v55, v14

    move-wide/from16 v56, v47

    move-wide/from16 v58, v47

    move-wide/from16 v60, v47

    move-object/from16 v62, v4

    move-wide/from16 v63, v2

    move-object/from16 v65, v15

    move/from16 v66, v14

    move-wide/from16 v67, v47

    move-wide/from16 v69, v47

    move-wide/from16 v71, v47

    move-object/from16 v73, v15

    move-wide/from16 v74, v47

    move-object/from16 p0, v15

    invoke-static/range {v13 .. v78}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v8, LX/1C9e;->LIZ:LX/1C9C;

    return-void

    :cond_8
    const/16 v26, 0x1

    goto :goto_1

    :cond_9
    iget-wide v0, v9, LX/1C8h;->LIZ:J

    add-long/2addr v0, v2

    iget-boolean v6, v13, LX/1C9C;->LJIILJJIL:Z

    if-nez v6, :cond_a

    if-nez v7, :cond_a

    const/16 v26, 0x0

    :goto_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v47, 0x0

    const/16 p1, -0x4001

    const p2, 0x7fc7ff

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v49, v14

    move/from16 v50, v14

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move/from16 v55, v14

    move-wide/from16 v56, v47

    move-wide/from16 v58, v47

    move-wide/from16 v60, v0

    move-object/from16 v62, v4

    move-wide/from16 v63, v47

    move-object/from16 v65, v15

    move/from16 v66, v14

    move-wide/from16 v67, v47

    move-wide/from16 v69, v47

    move-wide/from16 v71, v47

    move-object/from16 v73, v15

    move-wide/from16 v74, v47

    move-object/from16 p0, v15

    invoke-static/range {v13 .. v78}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v6

    iput-object v6, v8, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v7, LX/1C8B;

    sget-object v12, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    iget-wide v5, v5, LX/1C9I;->LIZJ:J

    iget-wide v9, v4, LX/1C9W;->LIZIZ:J

    move-wide/from16 v19, v0

    move-object v11, v7

    move-wide v13, v2

    move-wide v15, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v20}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v8, v7}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_a
    const/16 v26, 0x1

    goto/16 :goto_2
.end method

.method public static LIZIZ(LX/1C9e;LX/1C8h;)V
    .locals 75

    move-object/from16 v3, p0

    iget-object v11, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v11, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v5, v0, LX/1C9J;->LJIIIIZZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_a

    iget-object v0, v11, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_a

    iget-object v1, v11, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v11, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_a

    iget-object v4, v11, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v0}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1C9B;->LJFF(LX/1C9e;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v2

    iget-object v7, v4, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    iget-object v0, v11, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :goto_0
    invoke-virtual {v7}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v7}, LX/1C9E;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v64, 0x1

    :goto_1
    iget-object v0, v11, LX/1C9C;->LJJJJJ:LX/1C9W;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v11, LX/1C9C;->LJJJJL:J

    cmp-long v7, v0, v9

    if-gtz v7, :cond_2

    iget-wide v0, v11, LX/1C9C;->LJJJJLI:J

    cmp-long v7, v0, v9

    if-lez v7, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v11, LX/1C9C;->LJJJJJ:LX/1C9W;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/1C9C;->LJJJJJL:Z

    if-nez v0, :cond_3

    if-eqz v64, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-eqz v1, :cond_7

    if-nez v8, :cond_7

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    goto :goto_0

    :cond_6
    const/16 v64, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, v11, LX/1C9C;->LJIIIZ:Z

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v45, 0x0

    const/16 p0, -0x1

    const p1, 0x7c3fff

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v2

    move-wide/from16 v65, v45

    move-wide/from16 v67, v5

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    return-void

    :cond_8
    move-object/from16 v0, p1

    iget-wide v0, v0, LX/1C8h;->LIZ:J

    add-long/2addr v0, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v45, 0x0

    const/16 p0, -0x1

    const p1, 0x7c3fff

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v2

    move-wide/from16 v65, v0

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v7

    iput-object v7, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v11, LX/1C8B;

    sget-object v12, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    iget-wide v7, v4, LX/1C9I;->LIZJ:J

    iget-wide v9, v2, LX/1C9W;->LIZIZ:J

    move-wide/from16 v19, v0

    move-object v11, v11

    move-wide v13, v5

    move-wide v15, v7

    move-wide/from16 v17, v9

    invoke-direct/range {v11 .. v20}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v3, v11}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/1C9B;->LJFF(LX/1C9e;)V

    return-void

    :cond_a
    return-void
.end method

.method public static LIZJ(LX/1C9e;LX/1C8h;)V
    .locals 73

    move-object/from16 v4, p0

    iget-object v9, v4, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v9, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v2, v0, LX/1C9J;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    iget-object v0, v9, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_4

    iget-object v1, v9, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v9, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, v9, LX/1C9C;->LJJJI:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, v9, LX/1C9C;->LJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    iget-boolean v0, v9, LX/1C9C;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v43, 0x0

    const/16 p0, -0x1

    const p1, 0x7ff9ff

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v43

    move-wide/from16 v54, v2

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v4, LX/1C9e;->LIZ:LX/1C9C;

    return-void

    :cond_3
    move-object/from16 v0, p1

    iget-wide v0, v0, LX/1C8h;->LIZ:J

    add-long/2addr v0, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v43, 0x0

    const/16 p0, -0x1

    const p1, 0x7ff9ff

    move v12, v10

    move v13, v10

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v45, v10

    move/from16 v46, v10

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move/from16 v51, v10

    move-wide/from16 v52, v0

    move-wide/from16 v54, v43

    move-wide/from16 v56, v43

    move-object/from16 v58, v11

    move-wide/from16 v59, v43

    move-object/from16 v61, v11

    move/from16 v62, v10

    move-wide/from16 v63, v43

    move-wide/from16 v65, v43

    move-wide/from16 v67, v43

    move-object/from16 v69, v11

    move-wide/from16 v70, v43

    move-object/from16 v72, v11

    invoke-static/range {v9 .. v74}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v5

    iput-object v5, v4, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v5, LX/1C8B;

    sget-object v6, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    const/16 v11, 0xc

    move-object v5, v5

    move-wide v7, v2

    move-wide v9, v0

    invoke-direct/range {v5 .. v11}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v4, v5}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_4
    return-void
.end method

.method public static LIZLLL(LX/1C9e;)V
    .locals 2

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {p0, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJ(LX/1C9e;)V
    .locals 71

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v1, v6, LX/1C9C;->LJJJJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1C9C;->LJJJJI:LX/1C9W;

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/1C9C;->LJJJJIZL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/1C9C;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x4001

    const p0, 0x7fc7ff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v3, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJFF(LX/1C9e;)V
    .locals 71

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v6, LX/1C9C;->LJJJJJ:LX/1C9W;

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/1C9C;->LJJJJJL:Z

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/1C9C;->LJJJJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/1C9C;->LJJJJLI:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 v70, -0x1

    const p0, 0x7c3fff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v3, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void
.end method

.method public static LJI(LX/1C9e;LX/1C8h;)V
    .locals 70

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v0, v6, LX/1C9C;->LJJJJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/1C8h;->LIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 p0, -0x1

    const p1, 0x7fd7ff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v0

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v5, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v5, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/1C9e;LX/1C8h;)V
    .locals 70

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v0, v6, LX/1C9C;->LJJJJL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/1C8h;->LIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 p0, -0x1

    const p1, 0x7cffff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v0

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v5, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v5, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/1C9e;LX/1C8h;)V
    .locals 70

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v0, v6, LX/1C9C;->LJJJI:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/1C8h;->LIZ:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    const-wide/16 v0, 0x1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v40, 0x0

    const/16 p0, -0x1

    const p1, 0x7ff9ff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v0

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v5, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v1, LX/1C8E;

    sget-object v0, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    invoke-direct {v1, v0}, LX/1C8E;-><init>(LX/1C9S;)V

    invoke-virtual {v5, v1}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(LX/1C9e;LX/1C8h;)V
    .locals 9

    iget-object v1, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v7, v1, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/1C9C;->LJJJJI:LX/1C9W;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v7, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v2, v0, :cond_2

    invoke-static {v7}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1C9C;->LJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v1, LX/1C9C;->LJIILJJIL:Z

    iget-boolean v2, v1, LX/1C9C;->LJIILIIL:Z

    iget-object v0, v1, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-object v0, v0, LX/1C9J;->LJII:LX/1C9X;

    sget-object v1, LX/1C9T;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_a

    const/4 v4, 0x0

    const/4 v0, 0x2

    const-string v6, "confirm_timeout"

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    invoke-static {p0, v7, v0, v8, p1}, LX/1C99;->LJII(LX/1C9e;LX/1C9I;LX/1C9P;ZLX/1C8h;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/1C9B;->LJ(LX/1C9e;)V

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    sget-object v8, LX/1C9N;->CONFIRM_TIMEOUT:LX/1C9N;

    :goto_0
    iget-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJIILLIIL(LX/1C9C;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1C7n;

    iget-object v2, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v7, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v2, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_5
    sget-object v0, LX/1C9c;->CANCELED:LX/1C9c;

    invoke-static {p0, v0, v4, v5, v8}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_6
    const-string v6, "bg_confirm_timeout"

    sget-object v8, LX/1C9N;->BACKGROUND_CONFIRM_TIMEOUT:LX/1C9N;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-static {p0}, LX/1C9B;->LJ(LX/1C9e;)V

    iget-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v0}, LX/1C99;->LJIILLIIL(LX/1C9C;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/1C7n;

    iget-object v2, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v7, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v2, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_9
    sget-object v1, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v0, LX/1C9N;->CONFIRM_TIMEOUT:LX/1C9N;

    invoke-static {p0, v1, v4, v5, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/1C9B;->LJ(LX/1C9e;)V

    return-void
.end method

.method public static LJIIJ(LX/1C9e;)V
    .locals 5

    iget-object v2, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget-object v4, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post-confirm wait timeout expired for pair="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1C9C;->LJJJJJ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v0

    iput-object v0, p0, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {p0}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    iget-object v0, v4, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1C7n;

    iget-object v2, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v4, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v2, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "post_confirm_wait_timeout"

    invoke-direct {v3, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    sget-object v3, LX/1C9c;->EXPIRED:LX/1C9c;

    const/4 v2, 0x0

    sget-object v1, LX/1C9N;->POST_CONFIRM_WAIT_TIMEOUT:LX/1C9N;

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :cond_2
    return-void
.end method

.method public static LJIIJJI(LX/1C9e;)V
    .locals 71

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v2, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_2

    iget-object v5, v2, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "search timeout expired"

    invoke-virtual {v3, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1C9C;->LIZIZ()LX/1C9C;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x1

    const-wide/16 v40, 0x0

    const v70, -0x8000001

    const p0, 0x7fffff

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v42, v7

    move/from16 v43, v7

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move/from16 v48, v7

    move-wide/from16 v49, v40

    move-wide/from16 v51, v40

    move-wide/from16 v53, v40

    move-object/from16 v55, v8

    move-wide/from16 v56, v40

    move-object/from16 v58, v8

    move/from16 v59, v7

    move-wide/from16 v60, v40

    move-wide/from16 v62, v40

    move-wide/from16 v64, v40

    move-object/from16 v66, v8

    move-wide/from16 v67, v40

    move-object/from16 v69, v8

    invoke-static/range {v6 .. v71}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v3, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v3}, LX/1C9B;->LIZLLL(LX/1C9e;)V

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/1C7n;

    iget-object v2, v3, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v1, v5, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v2, v1, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v1

    const-string v0, "match_timeout"

    invoke-direct {v4, v1, v0}, LX/1C7n;-><init>(LX/1C7m;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    sget-object v1, LX/1C9c;->EXPIRED:LX/1C9c;

    sget-object v0, LX/1C9N;->SEARCH_TIMEOUT:LX/1C9N;

    invoke-static {v3, v1, v8, v7, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    :cond_2
    return-void
.end method

.method public static LJIIL(LX/1C9e;LX/1C8C;LX/1C8h;)V
    .locals 75

    move-object/from16 v1, p0

    iget-object v6, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v6, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    move-object/from16 v8, p1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore timer "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1C8C;->LIZ:LX/1C9S;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " while handoffStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1C9C;->LJIJJ:LX/1C92;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1C9e;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, v6, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-object v0, v8, LX/1C8C;->LIZ:LX/1C9S;

    sget-object v2, LX/1C9T;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-wide/16 v11, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v12, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v12, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v12, LX/1C9C;->LJJJ:I

    if-nez v0, :cond_1

    const-wide/16 v46, 0x0

    const/16 v54, 0x1

    const/16 p1, -0x1

    const p2, 0x7ffeff

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move/from16 v48, v13

    move/from16 v49, v13

    move-wide/from16 v50, v46

    move-wide/from16 v52, v46

    move-wide/from16 v55, v46

    move-wide/from16 v57, v46

    move-wide/from16 v59, v46

    move-object/from16 v61, v14

    move-wide/from16 v62, v46

    move-object/from16 v64, v14

    move/from16 v65, v13

    move-wide/from16 v66, v46

    move-wide/from16 v68, v46

    move-wide/from16 v70, v46

    move-object/from16 v72, v14

    move-wide/from16 v73, v46

    move-object/from16 p0, v14

    invoke-static/range {v12 .. v77}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    invoke-static {v1}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    new-instance v2, LX/1C8B;

    sget-object v3, LX/1C9S;->EXPIRE_GUARD:LX/1C9S;

    iget-object v0, v12, LX/1C9C;->LIZIZ:LX/1C9J;

    iget-wide v4, v0, LX/1C9J;->LIZLLL:J

    const/16 v8, 0x1c

    move-wide/from16 v6, v46

    invoke-direct/range {v2 .. v8}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v1, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :cond_1
    sget-object v2, LX/1C9c;->EXPIRED:LX/1C9c;

    sget-object v0, LX/1C9N;->TICKET_EXPIRED:LX/1C9N;

    invoke-static {v1, v2, v14, v13, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :pswitch_1
    iget-wide v4, v8, LX/1C8C;->LIZLLL:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_2

    iget-wide v2, v6, LX/1C9C;->LJJJI:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    iget-boolean v0, v6, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_d

    iget-wide v2, v6, LX/1C9C;->LJJJI:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v1}, LX/1C9B;->LJIIJJI(LX/1C9e;)V

    return-void

    :pswitch_2
    iget-object v7, v6, LX/1C9C;->LJJJJI:LX/1C9W;

    iget-wide v4, v8, LX/1C8C;->LIZLLL:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_6

    iget-wide v2, v6, LX/1C9C;->LJJJJ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :goto_0
    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v4, v9, LX/1C9I;->LIZJ:J

    iget-wide v2, v8, LX/1C8C;->LIZIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iget-wide v4, v8, LX/1C8C;->LIZJ:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_4

    iget-wide v2, v7, LX/1C9W;->LIZIZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    :cond_4
    iget-wide v2, v6, LX/1C9C;->LJJJJ:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_5

    if-eqz v10, :cond_5

    const/4 v13, 0x1

    :cond_5
    iget-boolean v0, v6, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_d

    if-eqz v13, :cond_d

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/1C9B;->LJIIIZ(LX/1C9e;LX/1C8h;)V

    return-void

    :cond_6
    const/4 v10, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, v6, LX/1C9C;->LJJJJJ:LX/1C9W;

    iget-wide v4, v8, LX/1C8C;->LIZLLL:J

    cmp-long v2, v4, v11

    if-eqz v2, :cond_a

    iget-wide v2, v6, LX/1C9C;->LJJJJL:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_a

    const/4 v10, 0x0

    :goto_1
    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v4, v8, LX/1C8C;->LIZIZ:J

    cmp-long v2, v4, v11

    if-eqz v2, :cond_7

    iget-wide v2, v0, LX/1C9W;->LIZJ:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_9

    :cond_7
    iget-wide v4, v8, LX/1C8C;->LIZJ:J

    cmp-long v2, v4, v11

    if-eqz v2, :cond_8

    iget-wide v2, v0, LX/1C9W;->LIZIZ:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    :cond_8
    iget-wide v2, v6, LX/1C9C;->LJJJJL:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_9

    if-eqz v10, :cond_9

    const/4 v13, 0x1

    :cond_9
    iget-boolean v0, v6, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_d

    if-eqz v13, :cond_d

    invoke-static {v1}, LX/1C9B;->LJIIJ(LX/1C9e;)V

    return-void

    :cond_a
    const/4 v10, 0x1

    goto :goto_1

    :pswitch_4
    iget-boolean v0, v6, LX/1C9C;->LJJIFFI:Z

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/1C9C;->LJJIJ:LX/1C97;

    if-eqz v3, :cond_c

    sget-object v2, LX/1C9c;->FAILED:LX/1C9c;

    iget-object v0, v6, LX/1C9C;->LJJIJIIJI:LX/1C9N;

    if-nez v0, :cond_b

    sget-object v0, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    :cond_b
    invoke-static {v1, v2, v3, v13, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :cond_c
    sget-object v2, LX/1C9c;->CANCELED:LX/1C9c;

    sget-object v0, LX/1C9N;->CANCEL_CONVERGE_TIMEOUT:LX/1C9N;

    invoke-static {v1, v2, v14, v13, v0}, LX/1C99;->LJIIIIZZ(LX/1C9e;LX/1C9c;LX/1C97;ZLX/1C9N;)V

    return-void

    :pswitch_5
    iget-boolean v0, v6, LX/1C9C;->LJJIFFI:Z

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    new-instance v3, LX/1C6P;

    iget-object v2, v9, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    invoke-static {v6, v2, v0}, LX/1C99;->LJ(LX/1C9C;Ljava/lang/String;LX/1C9E;)LX/1C7m;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1C6P;-><init>(LX/1C7m;)V

    invoke-virtual {v1, v3}, LX/1C9e;->LIZ(LX/1C8D;)V

    return-void

    :pswitch_6
    iget-boolean v0, v6, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_d

    invoke-static {v1}, LX/1C99;->LJJIIZ(LX/1C9e;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static LJIILIIL(LX/1C9C;)J
    .locals 2

    iget-object v0, p0, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    :goto_0
    sget-object v0, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1C9b;->FULFILLING:LX/1C9b;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1C9C;->LIZIZ:LX/1C9J;

    if-eqz v1, :cond_2

    iget-wide v0, v0, LX/1C9J;->LIZIZ:J

    return-wide v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v0, v0, LX/1C9J;->LIZ:J

    return-wide v0
.end method

.method public static LJIILJJIL(LX/1C9e;LX/1C8h;)V
    .locals 75

    move-object/from16 v1, p0

    iget-object v11, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v11, LX/1C9C;->LJJJJZ:LX/1C94;

    if-nez v0, :cond_3

    iget-object v2, v11, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v2, v0, :cond_3

    iget-boolean v0, v11, LX/1C9C;->LJJIFFI:Z

    if-nez v0, :cond_3

    iget-object v0, v11, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    iget-wide v4, v11, LX/1C9C;->LJJJIL:J

    const-wide/16 v45, 0x0

    cmp-long v2, v4, v45

    move-object/from16 v10, p1

    if-lez v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v2, LX/1C9b;->SEARCHING:LX/1C9b;

    if-ne v3, v2, :cond_1

    :cond_0
    iget-wide v2, v10, LX/1C8h;->LIZ:J

    add-long/2addr v2, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 p0, -0x1

    const p1, 0x7ff9ff

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v2

    move-wide/from16 v56, v45

    move-wide/from16 v58, v45

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v6

    iput-object v6, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v6, LX/1C8B;

    sget-object v12, LX/1C9S;->SEARCH_TIMEOUT:LX/1C9S;

    const/16 v17, 0xc

    move-object v11, v6

    move-wide v13, v4

    move-wide v15, v2

    invoke-direct/range {v11 .. v17}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {v1, v6}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_1
    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v6, v2, LX/1C9C;->LJJJJI:LX/1C9W;

    iget-wide v2, v2, LX/1C9C;->LJJJJIZL:J

    cmp-long v4, v2, v45

    if-lez v4, :cond_2

    if-eqz v6, :cond_2

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    :goto_0
    sget-object v2, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v3, v2, :cond_2

    invoke-static {v0}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v2, v2, LX/1C9C;->LJIJ:LX/1C9W;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1C9E;->LIZJ()Z

    move-result v2

    if-ne v2, v3, :cond_4

    :cond_2
    :goto_1
    iget-object v2, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v4, v2, LX/1C9C;->LJJJJJ:LX/1C9W;

    iget-wide v2, v2, LX/1C9C;->LJJJJLI:J

    cmp-long v5, v2, v45

    if-lez v5, :cond_3

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-static {v2}, LX/1C99;->LJIILIIL(LX/1C9b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v5, v7, LX/1C9C;->LJJJJLI:J

    iget-wide v2, v10, LX/1C8h;->LIZ:J

    add-long/2addr v2, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v41, 0x0

    const/16 v71, -0x1

    const v72, 0x7cffff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v43, v8

    move/from16 v44, v8

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move/from16 v49, v8

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v41

    move-object/from16 v56, v9

    move-wide/from16 v57, v41

    move-object/from16 v59, v9

    move/from16 v60, v8

    move-wide/from16 v61, v2

    move-wide/from16 v63, v41

    move-wide/from16 v65, v41

    move-object/from16 v67, v9

    move-wide/from16 v68, v41

    move-object/from16 v70, v9

    invoke-static/range {v7 .. v72}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v0

    iput-object v0, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v0, LX/1C8B;

    sget-object v12, LX/1C9S;->POST_CONFIRM_WAIT:LX/1C9S;

    iget-wide v7, v4, LX/1C9W;->LIZJ:J

    iget-wide v9, v4, LX/1C9W;->LIZIZ:J

    move-object v11, v0

    move-wide v13, v5

    move-wide v15, v7

    move-wide/from16 v17, v9

    move-wide/from16 v19, v2

    invoke-direct/range {v11 .. v20}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v1, v0}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1C9E;->LIZ()Z

    move-result v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v11, v1, LX/1C9e;->LIZ:LX/1C9C;

    iget-wide v4, v11, LX/1C9C;->LJJJJIZL:J

    iget-wide v2, v10, LX/1C8h;->LIZ:J

    add-long/2addr v2, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 p0, -0x1

    const p1, 0x7fd7ff

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v12

    move/from16 v48, v12

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    move/from16 v53, v12

    move-wide/from16 v54, v45

    move-wide/from16 v56, v45

    move-wide/from16 v58, v2

    move-object/from16 v60, v13

    move-wide/from16 v61, v45

    move-object/from16 v63, v13

    move/from16 v64, v12

    move-wide/from16 v65, v45

    move-wide/from16 v67, v45

    move-wide/from16 v69, v45

    move-object/from16 v71, v13

    move-wide/from16 v72, v45

    move-object/from16 v74, v13

    invoke-static/range {v11 .. v76}, LX/1C9C;->LIZ(LX/1C9C;ZLjava/lang/String;ZZZLjava/lang/String;LX/1C9I;ZZZZZZZZZLX/1C9W;LX/1C9W;LX/1C92;LX/1C9W;LX/1C9j;ZZZLjava/lang/String;ZZLX/1C9I;ZILX/1C97;LX/1C9N;Ljava/lang/Long;JZIJJIJJJLX/1C9W;JLX/1C9W;ZJJJLX/1C94;JLX/1C8j;II)LX/1C9C;

    move-result-object v7

    iput-object v7, v1, LX/1C9e;->LIZ:LX/1C9C;

    new-instance v11, LX/1C8B;

    sget-object v12, LX/1C9S;->CONFIRM_WINDOW:LX/1C9S;

    iget-wide v8, v6, LX/1C9W;->LIZJ:J

    iget-wide v6, v6, LX/1C9W;->LIZIZ:J

    move-object v11, v11

    move-wide v13, v4

    move-wide v15, v8

    move-wide/from16 v17, v6

    move-wide/from16 v19, v2

    invoke-direct/range {v11 .. v20}, LX/1C8B;-><init>(LX/1C9S;JJJJ)V

    invoke-virtual {v1, v11}, LX/1C9e;->LIZ(LX/1C8D;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static LJIILL(LX/1C9e;LX/1C8h;)V
    .locals 9

    iget-object v4, p0, LX/1C9e;->LIZ:LX/1C9C;

    iget-object v0, v4, LX/1C9C;->LJIIIIZZ:LX/1C9I;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1C9I;->LIZIZ:LX/1C9b;

    invoke-virtual {v0}, LX/1C9b;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1C9C;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1C9C;->LJIJJ:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_2

    iget-wide v2, p1, LX/1C8h;->LIZ:J

    iget-wide v0, v4, LX/1C9C;->LJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v4}, LX/1C9B;->LJIILIIL(LX/1C9C;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    new-instance v2, LX/1C8B;

    sget-object v3, LX/1C9S;->POLL:LX/1C9S;

    const/16 v8, 0x1c

    invoke-direct/range {v2 .. v8}, LX/1C8B;-><init>(LX/1C9S;JJI)V

    invoke-virtual {p0, v2}, LX/1C9e;->LIZ(LX/1C8D;)V

    :cond_2
    return-void
.end method
