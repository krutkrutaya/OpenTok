.class public final LX/0srU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZLX/00AG;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/00AG;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p5

    move-object/from16 v4, p6

    move-object/from16 v17, p3

    move/from16 v3, p4

    move-object/from16 v18, p2

    const v0, 0x6f40c2b9

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move/from16 v2, p8

    move-object/from16 p9, p0

    if-eqz v0, :cond_25

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v5, p7, 0x2

    move/from16 p8, p1

    if-eqz v5, :cond_23

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p7, 0x20

    const/high16 v5, 0x30000

    if-eqz v9, :cond_1b

    or-int/2addr v0, v5

    :cond_4
    :goto_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v5, 0x180000

    if-eqz v8, :cond_19

    or-int/2addr v0, v5

    :cond_5
    :goto_6
    const v5, 0x92493

    and-int v6, v0, v5

    const v5, 0x92492

    if-ne v6, v5, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sLJ;

    move-object/from16 v40, v0

    move-object/from16 v41, p9

    move/from16 p0, p8

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move/from16 p3, v3

    move/from16 p4, v15

    move-object/from16 p5, v4

    move/from16 p6, v2

    invoke-direct/range {v40 .. v49}, LX/0sLJ;-><init>(Ljava/lang/String;ZLX/00AG;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v11, :cond_8

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v10, :cond_9

    const-string v17, ""

    :cond_9
    if-eqz v7, :cond_a

    const/4 v3, 0x1

    :cond_a
    const/4 v7, 0x0

    if-eqz v9, :cond_b

    const/4 v15, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v5, 0x10

    int-to-float v8, v5

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v9, v8, v6, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v5, 0xe

    int-to-float v6, v5

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v24, 0x5

    move/from16 v21, v6

    move/from16 v22, v20

    move/from16 v23, v5

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v6, v5, v1, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_29

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_18

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v13, v5, v12, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v19

    const/4 v6, 0x6

    int-to-float v6, v6

    move/from16 v34, v6

    const/16 v24, 0xb

    move/from16 v21, v20

    move/from16 v22, v34

    move/from16 v23, v20

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x0

    invoke-static {v14, v13, v1, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v6, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_28

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_17

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v7, v6, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v9, v6, LX/0Bt6;->LJIIJ:LX/000d;

    const/4 v6, 0x0

    and-int/lit8 v32, v0, 0xe

    const/16 v33, 0x3f2

    const-wide/16 v24, 0x0

    move-object/from16 v23, v9

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v19, p9

    move-wide/from16 v21, v7

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v7, -0x22a71be9

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    move/from16 v7, v34

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->P4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v9, v9, LX/0Bt6;->LJIIZILJ:LX/000d;

    shr-int/lit8 v10, v0, 0x9

    and-int/lit8 p5, v10, 0xe

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move-wide/from16 v36, v7

    move-object/from16 v38, v9

    move-wide/from16 v39, v24

    move/from16 v41, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 p3, v20

    move-object/from16 p4, v1

    move/from16 p6, v33

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_11
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v7, 0x1c

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    if-eqz v3, :cond_16

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v7, v5}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v21

    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    const/high16 v5, 0x20000

    if-ne v7, v5, :cond_15

    const/4 v9, 0x1

    :goto_b
    const/high16 v8, 0x380000

    and-int v7, v0, v8

    const/high16 v5, 0x100000

    if-ne v7, v5, :cond_14

    const/4 v5, 0x1

    :goto_c
    or-int/2addr v9, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_12

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Lkotlin/jvm/internal/AwS128S0110000_24_I1;

    const/4 v7, 0x1

    invoke-direct {v5, v15, v4, v7}, Lkotlin/jvm/internal/AwS128S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v29, v6, 0xe

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int v29, v29, v6

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v8

    or-int v29, v29, v0

    const/16 v30, 0xa8

    move/from16 v19, p8

    move-object/from16 v20, v5

    move/from16 v23, v3

    move-object/from16 v24, v22

    move/from16 v25, v15

    move-object/from16 v28, v1

    invoke-static/range {v19 .. v30}, LX/0t7R;->LIZJ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;ZJLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_14
    const/4 v5, 0x0

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    goto :goto_b

    :cond_16
    const v5, 0x3eae147b    # 0.34f

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_19
    and-int/2addr v5, v2

    if-nez v5, :cond_5

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/high16 v5, 0x100000

    :goto_d
    or-int/2addr v0, v5

    goto/16 :goto_6

    :cond_1a
    const/high16 v5, 0x80000

    goto :goto_d

    :cond_1b
    and-int/2addr v5, v2

    if-nez v5, :cond_4

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/high16 v5, 0x20000

    :goto_e
    or-int/2addr v0, v5

    goto/16 :goto_5

    :cond_1c
    const/high16 v5, 0x10000

    goto :goto_e

    :cond_1d
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0x4000

    :goto_f
    or-int/2addr v0, v5

    goto/16 :goto_4

    :cond_1e
    const/16 v5, 0x2000

    goto :goto_f

    :cond_1f
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v5, 0x800

    :goto_10
    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_20
    const/16 v5, 0x400

    goto :goto_10

    :cond_21
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v5, 0x100

    :goto_11
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_22
    const/16 v5, 0x80

    goto :goto_11

    :cond_23
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    move/from16 v5, p8

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x20

    :goto_12
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_24
    const/16 v5, 0x10

    goto :goto_12

    :cond_25
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x2

    goto :goto_13

    :cond_27
    move v0, v2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
