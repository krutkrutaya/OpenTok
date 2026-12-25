.class public final LX/0srO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sL2;Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sL2;",
            "Ljava/lang/String;",
            "Z",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p3

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    const v0, -0x7f986c31

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x2

    move/from16 v2, p7

    move-object/from16 v11, p0

    if-eqz v0, :cond_1f

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x2

    const/16 v5, 0x10

    move-object/from16 p8, p1

    if-eqz v3, :cond_1d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    move/from16 p7, p2

    if-eqz v3, :cond_1b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_19

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_17

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p6, 0x20

    const/high16 v3, 0x30000

    if-eqz v7, :cond_15

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int v6, v0, v3

    const v3, 0x12492

    if-ne v6, v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0sNX;

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 p0, p8

    move/from16 p1, p7

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v2

    invoke-direct/range {v33 .. v41}, LX/0sNX;-><init>(LX/0sL2;Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_7

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v10, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    int-to-float v5, v5

    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v16

    const/4 v6, 0x0

    const/16 v18, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v3, 0x20000

    if-ne v4, v3, :cond_14

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x23c

    invoke-direct {v4, v9, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x7

    move-object/from16 v19, v18

    move/from16 v17, v6

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v6, v1, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_22

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_13

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x7f11a3f1

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIIJ:LX/000d;

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x3f2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move/from16 v29, v23

    move-wide/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->M4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJIIJ:LX/000d;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x4

    int-to-float v4, v4

    const/4 v14, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v4, v14, v13}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v17

    const-string v16, "\u00b7"

    const/16 v27, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x36

    const/16 v30, 0x3f0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v28, v1

    move-wide/from16 v18, v6

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->W4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v10

    iget-object v10, v10, LX/0Bt6;->LJIIJ:LX/000d;

    shr-int/lit8 v13, v0, 0x3

    and-int/lit8 p4, v13, 0xe

    const/16 p5, 0x3f2

    move-object/from16 v26, p8

    move-wide/from16 v28, v6

    move-object/from16 v30, v10

    move-wide/from16 v31, v21

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 p0, v23

    move/from16 p1, v23

    move-object/from16 p2, v27

    move-object/from16 p3, v1

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v16, LX/0tBS;->LJLL:LX/0Bxv;

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v23, 0xe

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->W4:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1b0

    const/16 v26, 0x70

    move/from16 v22, v21

    move-wide/from16 v19, v4

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v12, v3, v5, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v3, 0x22

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    iget v3, v11, LX/0sL2;->LIZIZ:I

    if-lez v3, :cond_12

    const/16 v19, 0x1

    :goto_9
    const v3, -0x615d173a

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const v4, 0xe000

    and-int/2addr v4, v0

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_11

    const/4 v5, 0x1

    :goto_a
    and-int/lit8 v4, v0, 0xe

    const/4 v3, 0x4

    if-ne v4, v3, :cond_10

    const/4 v3, 0x1

    :goto_b
    or-int/2addr v5, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x94

    invoke-direct {v4, v8, v11, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0sL2;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v3, v0, 0x180

    const/16 v24, 0x30

    const/4 v0, 0x1

    move/from16 v16, p7

    move-object/from16 v17, v4

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v1

    move/from16 v23, v3

    invoke-static/range {v16 .. v24}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    const/16 v19, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_15
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x20000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_16
    const/high16 v3, 0x10000

    goto :goto_c

    :cond_17
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x4000

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x2000

    goto :goto_d

    :cond_19
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x800

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_1a
    const/16 v3, 0x400

    goto :goto_e

    :cond_1b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p7

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x100

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0x80

    goto :goto_f

    :cond_1d
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p8

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x20

    :goto_10
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1e
    const/16 v3, 0x10

    goto :goto_10

    :cond_1f
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x2

    goto :goto_11

    :cond_21
    move v0, v2

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(ILX/0sL2;Ljava/util/List;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0sL2;",
            "Ljava/util/List<",
            "LX/0sL2;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v16, p3

    move-object/from16 v34, p6

    move-object/from16 v35, p5

    move-object/from16 v36, p4

    const v0, -0x2537aa39

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v27, p9

    and-int/lit8 v0, v27, 0x1

    move/from16 v2, p8

    move/from16 p0, p0

    if-eqz v0, :cond_25

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v27, 0x2

    move-object/from16 v5, p1

    if-eqz v3, :cond_23

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v27, 0x4

    move-object/from16 v17, p2

    if-eqz v3, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v27, 0x8

    if-eqz v9, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v27, 0x10

    if-eqz v8, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v27, 0x20

    const/high16 v3, 0x30000

    if-eqz v7, :cond_1b

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v6, v27, 0x40

    const/high16 v3, 0x180000

    if-eqz v6, :cond_19

    or-int/2addr v0, v3

    :cond_5
    :goto_6
    const v4, 0x92493

    and-int/2addr v4, v0

    const v3, 0x92492

    if-ne v4, v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sLK;

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move/from16 v26, v2

    move-object/from16 v18, v0

    move/from16 v19, p0

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    invoke-direct/range {v18 .. v27}, LX/0sLK;-><init>(ILX/0sL2;Ljava/util/List;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v9, :cond_8

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const/16 v21, 0x0

    if-eqz v8, :cond_9

    move-object/from16 v36, v21

    :cond_9
    if-eqz v7, :cond_a

    move-object/from16 v35, v21

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v34, v21

    :cond_b
    const v3, 0x7f1165ad

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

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

    move-result-object v7

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v10, v9, v1, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_29

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v11, v0, 0xc

    and-int/lit16 v11, v11, 0x380

    const/16 v19, 0x2

    move/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v21

    move-object/from16 v23, v34

    invoke-static/range {v18 .. v23}, LX/0srQ;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v28

    const/16 v11, 0x8

    int-to-float v11, v11

    const/4 v15, 0x0

    const/16 v26, 0x8

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v15

    move/from16 v33, v26

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v13}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v11

    iget-wide v11, v11, LX/0Br2;->r3:J

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v11, v12, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v11, 0x6

    int-to-float v12, v11

    const/4 v11, 0x1

    invoke-static {v13, v15, v12, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v9, v1, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v1, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v11, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_28

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v1, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_11

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v1, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x466b1d32

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v10, 0xe000

    if-eqz v3, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sL2;

    iget v4, v6, LX/0sL2;->LIZIZ:I

    move/from16 v3, p0

    if-ne v3, v4, :cond_10

    const/4 v9, 0x1

    :goto_b
    and-int v3, v0, v10

    or-int/lit16 v3, v3, 0xc00

    const/4 v11, 0x1

    const/4 v15, 0x4

    move-object v8, v6

    move-object/from16 v10, v21

    move-object/from16 v12, v36

    move-object v13, v1

    move v14, v3

    invoke-static/range {v8 .. v15}, LX/0srW;->LIZ(LX/0sL2;ZLX/00AG;ZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v17

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_17

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_14
    const/4 v9, 0x1

    :goto_c
    iget v4, v5, LX/0sL2;->LIZIZ:I

    if-lez v4, :cond_16

    if-eqz v9, :cond_16

    const v3, 0x7f1002b6

    invoke-static {v3, v4}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    iget v3, v5, LX/0sL2;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_d
    iget v4, v5, LX/0sL2;->LIZIZ:I

    if-lez v4, :cond_15

    move/from16 v3, p0

    if-ne v3, v4, :cond_15

    if-eqz v9, :cond_15

    const/4 v6, 0x1

    :cond_15
    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v25, v3, 0xe

    and-int/2addr v10, v0

    or-int v25, v25, v10

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v25, v25, v0

    move-object/from16 v18, v5

    move/from16 v20, v6

    move-object/from16 v22, v36

    move-object/from16 v23, v35

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v26}, LX/0srO;->LIZ(LX/0sL2;Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_16
    const/4 v7, 0x1

    const v3, 0x7f1199c1

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sL2;

    iget v4, v3, LX/0sL2;->LIZIZ:I

    iget v3, v5, LX/0sL2;->LIZIZ:I

    if-ne v4, v3, :cond_18

    const/4 v9, 0x0

    goto :goto_c

    :cond_19
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/high16 v3, 0x100000

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_1a
    const/high16 v3, 0x80000

    goto :goto_e

    :cond_1b
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/high16 v3, 0x20000

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_1c
    const/high16 v3, 0x10000

    goto :goto_f

    :cond_1d
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v36

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x4000

    :goto_10
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_1e
    const/16 v3, 0x2000

    goto :goto_10

    :cond_1f
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x800

    :goto_11
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_20
    const/16 v3, 0x400

    goto :goto_11

    :cond_21
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x100

    :goto_12
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_22
    const/16 v3, 0x80

    goto :goto_12

    :cond_23
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0x20

    :goto_13
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_24
    const/16 v3, 0x10

    goto :goto_13

    :cond_25
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_27

    move/from16 v0, p0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x2

    goto :goto_14

    :cond_27
    move v0, v2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method
