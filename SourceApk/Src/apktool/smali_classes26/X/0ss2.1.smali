.class public final LX/0ss2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/009b;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v14, p5

    move-object/from16 v15, p4

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    const v0, -0x11851d11

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p8

    and-int/lit8 v1, p5, 0x1

    move/from16 v2, p7

    move-object/from16 p8, p0

    if-eqz v1, :cond_21

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v4, 0x10

    move/from16 p7, p1

    if-eqz v3, :cond_1f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p5, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_17

    or-int/2addr v1, v3

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v3, 0x12492

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS0S2222000_24_I1;

    const/16 p6, 0x1

    move-object/from16 v26, v0

    move-object/from16 v27, p8

    move/from16 v28, p7

    move-object/from16 p0, v17

    move-object/from16 p1, v18

    move-object/from16 p2, v15

    move/from16 p3, v14

    move/from16 p4, v2

    invoke-direct/range {v26 .. v35}, Lkotlin/jvm/internal/AwS0S2222000_24_I1;-><init>(Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v9, :cond_7

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v8, :cond_8

    const/16 v18, 0x0

    :cond_8
    if-eqz v7, :cond_9

    const-string v15, ""

    :cond_9
    if-eqz v6, :cond_a

    const/4 v14, 0x1

    :cond_a
    const/4 v6, 0x0

    const/16 v21, 0x0

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_b

    const/16 v3, 0x189

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x7

    move-object/from16 v19, v17

    move/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    int-to-float v4, v4

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v3, v4, v6}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v8, LX/008H;->LJ:LX/01W9;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x6

    invoke-static {v8, v7, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v7, v8, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v8, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v10, v5, v9, v3}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v20

    const/16 v27, 0x2

    const/16 v26, 0x0

    const/16 p1, 0x0

    and-int/lit8 p3, v1, 0xe

    const/high16 v9, 0x6180000

    or-int p3, p3, v9

    const/16 p4, 0x2b0

    const-wide/16 v24, 0x0

    move-object/from16 v23, v8

    move/from16 v28, v26

    move/from16 p0, v3

    move-object/from16 p2, v0

    move-object/from16 v19, p8

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v5, v5

    move v6, v6

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v7, v6, 0x180

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v7, v6

    const/16 v27, 0x38

    move/from16 v19, p7

    move-object/from16 v20, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v0

    move/from16 v26, v7

    invoke-static/range {v19 .. v27}, LX/0t7R;->LIZIZ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x3c366e7f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const/16 v27, 0x2

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 p1, 0x0

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 p3, v1, 0xe

    const v1, 0x6180030

    or-int p3, p3, v1

    const/16 p4, 0x2b0

    move-object/from16 v19, v15

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v28, v26

    move/from16 p0, v27

    move-object/from16 p2, v0

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x3c36a486

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_13

    const v1, 0x7f061ecb

    invoke-static {v1}, LX/050n;->LIZJ(I)I

    move-result v8

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v5, v4, v6, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    double-to-float v1, v4

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-static {v8}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v4, v5, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_13
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_17
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v1, v3

    goto/16 :goto_5

    :cond_18
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_19
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x4000

    :goto_b
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1a
    const/16 v3, 0x2000

    goto :goto_b

    :cond_1b
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x800

    :goto_c
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_1c
    const/16 v3, 0x400

    goto :goto_c

    :cond_1d
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_1e
    const/16 v3, 0x80

    goto :goto_d

    :cond_1f
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x10

    goto :goto_e

    :cond_21
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x2

    goto :goto_f

    :cond_23
    move v1, v2

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method
