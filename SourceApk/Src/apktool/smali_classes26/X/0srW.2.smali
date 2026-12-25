.class public final LX/0srW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sL2;ZLX/00AG;ZLkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sL2;",
            "Z",
            "LX/00AG;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p2

    move-object/from16 v18, p4

    move/from16 v19, p3

    const v0, 0xc238a4

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p7

    and-int/lit8 v1, p5, 0x1

    const/4 v5, 0x2

    move/from16 v2, p6

    move-object/from16 v3, p0

    if-eqz v1, :cond_20

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    const/16 v6, 0x10

    move/from16 p7, p1

    if-eqz v4, :cond_1e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_1c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_18

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v7, v1, 0x2493

    const/16 v4, 0x2492

    if-ne v7, v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS1S0322000_24_I1;

    const/16 p6, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 p0, p7

    move-object/from16 p1, v20

    move/from16 p2, v19

    move-object/from16 p3, v18

    move/from16 p4, v2

    invoke-direct/range {v33 .. v41}, Lkotlin/jvm/internal/AwS1S0322000_24_I1;-><init>(LX/0sL2;ZLX/00AG;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v10, :cond_6

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v9, :cond_7

    const/16 v19, 0x0

    :cond_7
    if-eqz v8, :cond_8

    const/16 v18, 0x0

    :cond_8
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    int-to-float v6, v6

    const/4 v4, 0x0

    invoke-static {v7, v6, v4, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    sget-object v5, LX/008H;->LJI:LX/01WC;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJ:LX/01sx;

    const/4 v4, 0x6

    invoke-static {v5, v10, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_17

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object/from16 v11, v17

    invoke-virtual {v6, v11, v13, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    sget-object v15, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v6, v11, v15}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v11, 0xe

    int-to-float v11, v11

    const/16 v26, 0xd

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v23, v11

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    iget-object v11, v3, LX/0sL2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_16

    const/16 v11, 0x8

    :goto_7
    int-to-float v11, v11

    const/16 v26, 0x7

    move/from16 v22, v22

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v11

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    invoke-static {v14, v13, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_15

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v3, LX/0sL2;->LIZ:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v9, v4, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x0

    const/16 p0, 0x3f2

    const/16 v7, 0x4000

    const/4 v5, 0x6

    move-object/from16 v25, v9

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v0

    move/from16 v34, v4

    move-object/from16 v21, v13

    move-wide/from16 v23, v11

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v9, 0xee0985b

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v3, LX/0sL2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_d

    iget-object v13, v3, LX/0sL2;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v9, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v22, 0x0

    int-to-float v4, v5

    const/16 v26, 0xd

    move-object/from16 v21, v17

    move/from16 v23, v4

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v26

    const-wide/16 v30, 0x0

    const/4 v4, 0x0

    const/16 p3, 0x30

    const/16 p4, 0x3f0

    move-object/from16 v29, v9

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 p0, v8

    move-object/from16 p2, v0

    move-object/from16 v25, v13

    move-wide/from16 v27, v11

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v4, v5

    const/16 v23, 0x0

    const/16 v26, 0xe

    move-object/from16 v21, v17

    move/from16 v22, v4

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    iget-object v4, v3, LX/0sL2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_e

    move-object v10, v15

    :cond_e
    invoke-virtual {v6, v5, v10}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v11

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v1, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_14

    const/4 v6, 0x1

    :goto_9
    and-int/lit16 v5, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v5, v4, :cond_13

    const/4 v4, 0x1

    :goto_a
    or-int/2addr v6, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    if-ne v4, v7, :cond_12

    const/4 v4, 0x1

    :goto_b
    or-int/2addr v6, v4

    and-int/lit8 v5, v1, 0xe

    const/4 v4, 0x4

    if-ne v5, v4, :cond_11

    const/4 v4, 0x1

    :goto_c
    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_f

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Lkotlin/jvm/internal/AwS14S0220000_24_I1;

    const/16 v17, 0x0

    move-object v12, v5

    move/from16 v13, p7

    move/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS14S0220000_24_I1;-><init>(ZZLkotlin/jvm/functions/Function1;LX/0sL2;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0x38

    move/from16 v9, p7

    move-object v10, v5

    move v12, v8

    move-object/from16 v13, p1

    move-object/from16 v14, p1

    move-object v15, v0

    invoke-static/range {v9 .. v17}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_16
    const/16 v11, 0x11

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_18
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x4000

    :goto_d
    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_19
    const/16 v4, 0x2000

    goto :goto_d

    :cond_1a
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x800

    :goto_e
    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_1b
    const/16 v4, 0x400

    goto :goto_e

    :cond_1c
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x100

    :goto_f
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_1d
    const/16 v4, 0x80

    goto :goto_f

    :cond_1e
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x20

    :goto_10
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_1f
    const/16 v4, 0x10

    goto :goto_10

    :cond_20
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x2

    goto :goto_11

    :cond_22
    move v1, v2

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
