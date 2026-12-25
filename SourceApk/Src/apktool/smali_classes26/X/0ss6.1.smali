.class public final LX/0ss6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v18, p4

    move-object/from16 p4, p2

    move-object/from16 v19, p1

    const v0, 0x48036a61

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p2, p8

    and-int/lit8 v1, p2, 0x1

    move/from16 v7, p7

    move-object/from16 p6, p0

    if-eqz v1, :cond_27

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v10, p2, 0x2

    if-eqz v10, :cond_25

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p2, 0x4

    if-eqz v9, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p2, 0x8

    move-object/from16 v3, p3

    if-eqz v6, :cond_21

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p2, 0x10

    if-eqz v8, :cond_1f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p2, 0x20

    const/high16 v4, 0x20000

    const/high16 v2, 0x30000

    move-object/from16 p5, p5

    if-eqz v5, :cond_1d

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v2, 0x12493

    and-int v5, v1, v2

    const v2, 0x12492

    if-ne v5, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object/from16 v45, v3

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S3212000_24_I1;

    const/16 p3, 0x1

    move-object/from16 v52, v0

    move-object/from16 v53, p6

    move-object/from16 v54, v19

    move-object/from16 v55, p4

    move-object/from16 v56, v45

    move/from16 v57, v18

    move-object/from16 p0, p5

    move/from16 p1, v7

    invoke-direct/range {v52 .. v61}, Lkotlin/jvm/internal/AwS0S3212000_24_I1;-><init>(Ljava/lang/String;LX/00AG;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const-string v45, ""

    if-eqz v9, :cond_8

    move-object/from16 p4, v45

    :cond_8
    if-nez v6, :cond_9

    move-object/from16 v45, v3

    :cond_9
    const/4 v6, 0x0

    if-eqz v8, :cond_a

    const/16 v18, 0x0

    :cond_a
    const/16 v21, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    if-ne v2, v4, :cond_1c

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x44a

    move-object/from16 v2, p5

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x7

    move-object/from16 v19, v19

    move/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v31, 0x0

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v8, 0x10

    int-to-float v8, v8

    move/from16 p3, v8

    const/16 v8, 0xa

    int-to-float v9, v8

    move/from16 v8, p3

    invoke-static {v10, v8, v9}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v8

    sget-object v11, LX/008H;->LJ:LX/01W9;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v9, 0x6

    invoke-static {v11, v10, v0, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_2c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v14, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v9, 0x30

    invoke-static {v12, v14, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_2b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v15, v8, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LJJIIJ:LX/000d;

    move-object/from16 v20, v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    move-object/from16 v8, v17

    invoke-virtual {v11, v8, v10, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    and-int/lit8 v33, v1, 0xe

    const/high16 v8, 0x6180000

    or-int v33, v33, v8

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x2

    const/16 v30, 0x1

    const/16 v34, 0x2b0

    move-object/from16 v24, v20

    move/from16 v27, v13

    move/from16 v29, v13

    move-object/from16 v32, v0

    move-object/from16 v20, p6

    move-wide/from16 v22, v15

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v8, 0x8

    int-to-float v8, v8

    const/16 v34, 0x0

    const/16 v37, 0xe

    move-object/from16 v32, v17

    move/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    invoke-static/range {v32 .. v37}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v12, v14, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_18

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x4e2a8963

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v43, v4, 0xe

    const/16 v44, 0x3f2

    move-object/from16 v30, p4

    move-object/from16 v31, v31

    move-wide/from16 v32, v2

    move-object/from16 v34, v5

    move-wide/from16 v35, v25

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v31

    move-object/from16 v42, v0

    invoke-static/range {v30 .. v44}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_15
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v20, LX/0tBS;->LJLJLJ:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const/4 v4, 0x4

    int-to-float v4, v4

    const/16 v23, 0x0

    const/16 v26, 0xe

    move-object/from16 v21, v17

    move/from16 v22, v4

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const v29, 0x361b0

    const/16 v30, 0x40

    move-object/from16 v21, v31

    move-wide/from16 v23, v2

    move/from16 v25, p3

    move/from16 v26, p3

    move/from16 v27, v13

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x29bf2fc9

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v4, v2, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v46

    const/16 v53, 0x2

    const-wide/16 v50, 0x0

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p0, v1, 0xe

    const v1, 0x6180030

    or-int p0, p0, v1

    const/16 p1, 0x2b0

    move-wide/from16 v47, v4

    move-object/from16 v49, v2

    move/from16 v52, v13

    move/from16 v54, v13

    move/from16 v55, v53

    move-object/from16 v56, v31

    move-object/from16 v57, v0

    invoke-static/range {v45 .. v59}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_16
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x29bf65d0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_17

    const v1, 0x7f061ecb

    invoke-static {v1}, LX/050n;->LIZJ(I)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x2

    move-object/from16 v2, v17

    move/from16 v1, p3

    invoke-static {v2, v1, v5, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v4, v1

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v6}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v13}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_17
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1d
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/high16 v2, 0x20000

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_1e
    const/high16 v2, 0x10000

    goto :goto_c

    :cond_1f
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x4000

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_20
    const/16 v2, 0x2000

    goto :goto_d

    :cond_21
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x800

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_22
    const/16 v2, 0x400

    goto :goto_e

    :cond_23
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x100

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_24
    const/16 v2, 0x80

    goto :goto_f

    :cond_25
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_26
    const/16 v2, 0x10

    goto :goto_10

    :cond_27
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x2

    goto :goto_11

    :cond_29
    move v1, v7

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_2b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method
