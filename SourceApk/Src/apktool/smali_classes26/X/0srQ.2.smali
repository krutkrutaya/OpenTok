.class public final LX/0srQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ILX/00AG;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0sL2;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p4

    move-object/from16 p6, p3

    move-object/from16 v17, p7

    move-object/from16 v20, p2

    const v0, 0x2fb975c1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    move/from16 v2, p9

    move-object/from16 p8, p0

    if-eqz v0, :cond_27

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v5, 0x2

    move/from16 p7, p1

    if-eqz v3, :cond_25

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, v5, 0x4

    if-eqz v12, :cond_23

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v5, 0x8

    if-eqz v11, :cond_21

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v5, 0x20

    const/high16 v3, 0x30000

    if-eqz v9, :cond_1d

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v8, v5, 0x40

    const/high16 v3, 0x180000

    if-eqz v8, :cond_1b

    or-int/2addr v0, v3

    :cond_5
    :goto_6
    and-int/lit16 v7, v5, 0x80

    const/high16 v3, 0xc00000

    if-eqz v7, :cond_19

    or-int/2addr v0, v3

    :cond_6
    :goto_7
    const v3, 0x492493

    and-int v6, v0, v3

    const v3, 0x492492

    if-ne v6, v3, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sLL;

    move-object v6, v0

    move-object/from16 v7, p8

    move/from16 v8, p7

    move-object/from16 v9, v20

    move-object/from16 v10, p6

    move-object/from16 v11, v19

    move-object v12, v4

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move v15, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/0sLL;-><init>(Ljava/lang/String;ILX/00AG;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v12, :cond_9

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const-string v36, ""

    if-eqz v11, :cond_a

    move-object/from16 p6, v36

    :cond_a
    if-eqz v10, :cond_b

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    if-nez v9, :cond_c

    move-object/from16 v36, v4

    :cond_c
    if-eqz v8, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v7, :cond_e

    const/16 v17, 0x0

    :cond_e
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->t3:J

    const/16 v6, 0x1a

    int-to-float v8, v6

    const/4 v7, 0x0

    const/16 v6, 0xc

    invoke-static {v8, v8, v7, v7, v6}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v6

    invoke-static {v9, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const/16 v3, 0x10

    int-to-float v13, v3

    const/4 v11, 0x7

    move v7, v7

    move v8, v7

    move v9, v7

    move v10, v13

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v15, v12, v1, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v21, v0, 0xe

    shr-int/lit8 v3, v0, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v21, v21, v3

    const/16 v24, 0x0

    const/16 v22, 0x2

    move-object/from16 v23, v1

    move-object/from16 v25, p8

    move-object/from16 v26, v18

    invoke-static/range {v21 .. v26}, LX/0srQ;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x5b9a1816

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v14, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    move-wide/from16 v37, v3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v6, v13, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v34, v3, 0x30

    const/4 v6, 0x0

    const/16 v35, 0x3f0

    move-object/from16 v25, v14

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v33, v1

    move-object/from16 v21, p6

    move-wide/from16 v23, v37

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_a
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v3, 0x8

    int-to-float v3, v3

    move/from16 v29, v3

    const/16 v16, 0x0

    const/16 v26, 0x8

    move/from16 v23, v29

    move/from16 v24, v29

    move/from16 v25, v16

    move/from16 v22, v29

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->r3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v3, v4, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v3, 0x6

    int-to-float v13, v3

    const/4 v4, 0x1

    move/from16 v3, v16

    invoke-static {v14, v3, v13, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    invoke-static {v15, v12, v1, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v1, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_11

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v1, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x74be7c89

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sL2;

    iget v4, v7, LX/0sL2;->LIZIZ:I

    move/from16 v3, p7

    if-ne v3, v4, :cond_13

    const/16 v22, 0x1

    :goto_d
    const/16 v23, 0x0

    const v3, 0xe000

    shr-int/lit8 v27, v0, 0x9

    and-int v27, v27, v3

    const/16 v28, 0xc

    move-object/from16 v21, v7

    move/from16 v24, v6

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, LX/0srW;->LIZ(LX/0sL2;ZLX/00AG;ZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_c

    :cond_13
    const/16 v22, 0x0

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x1

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x5b99ac5f

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v12, 0xd

    move/from16 v8, v16

    move/from16 v9, v29

    move/from16 v10, v16

    move/from16 v11, v16

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v4, 0x18

    int-to-float v7, v4

    move/from16 v4, v29

    invoke-static {v8, v7, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v37

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v7, v4, LX/0Br2;->P4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v41, 0x0

    const/16 p2, 0x0

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p4, v0, 0x30

    const/16 p5, 0x3f0

    move-wide/from16 v38, v7

    move-object/from16 v40, v4

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 p3, v1

    invoke-static/range {v36 .. v50}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_18
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v4, v36

    goto/16 :goto_8

    :cond_19
    and-int/2addr v3, v2

    if-nez v3, :cond_6

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x800000

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_7

    :cond_1a
    const/high16 v3, 0x400000

    goto :goto_e

    :cond_1b
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/high16 v3, 0x100000

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_1c
    const/high16 v3, 0x80000

    goto :goto_f

    :cond_1d
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/high16 v3, 0x20000

    :goto_10
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_1e
    const/high16 v3, 0x10000

    goto :goto_10

    :cond_1f
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x4000

    :goto_11
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_20
    const/16 v3, 0x2000

    goto :goto_11

    :cond_21
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x800

    :goto_12
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_22
    const/16 v3, 0x400

    goto :goto_12

    :cond_23
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0x100

    :goto_13
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_24
    const/16 v3, 0x80

    goto :goto_13

    :cond_25
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p7

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    :goto_14
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_26
    const/16 v3, 0x10

    goto :goto_14

    :cond_27
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    :goto_15
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_28
    const/4 v0, 0x2

    goto :goto_15

    :cond_29
    move v0, v2

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v14, p5

    move-object/from16 v15, p3

    const v0, -0x15b5c017

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x2

    move-object/from16 p3, p4

    move/from16 v1, p0

    if-eqz v2, :cond_13

    or-int/lit8 v7, v1, 0x6

    :goto_0
    and-int/lit8 v8, p1, 0x2

    const/16 v4, 0x10

    if-eqz v8, :cond_11

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v7, 0x93

    const/16 v2, 0x92

    if-ne v5, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v29, v0

    move/from16 p0, v1

    move-object/from16 p2, v15

    move-object/from16 p3, p3

    move-object/from16 p4, v14

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 v17, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v14, v17

    :cond_5
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x36

    int-to-float v2, v5

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    int-to-float v4, v4

    const/4 v2, 0x0

    invoke-static {v6, v4, v2, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    sget-object v3, LX/008H;->LJI:LX/01WC;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v3, v2, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    and-int/lit8 v29, v7, 0xe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3f2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v16, p3

    move-wide/from16 v18, v2

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v18

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v7, 0x380

    const/4 v2, 0x1

    const/16 v3, 0x100

    if-ne v7, v3, :cond_d

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x1e

    invoke-direct {v3, v14, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x7

    move/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/0tBS;->L1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/16 v5, 0x14

    int-to-float v5, v5

    const/16 v23, 0x0

    const v25, 0x36030

    const/16 v26, 0x44

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-wide/from16 v19, v3

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x80

    goto :goto_7

    :cond_11
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_15

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v7, 0x4

    :goto_9
    or-int/2addr v7, v1

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x2

    goto :goto_9

    :cond_15
    move v7, v1

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
