.class public final LX/0ss0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    const v0, 0x446cef11

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    move-object/from16 p2, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v6, 0x10

    const/16 v8, 0x20

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v7, 0x100

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS6S1111000_24_I1;

    const/4 v9, 0x3

    move-object v4, v0

    move-object/from16 v5, p2

    move v6, v15

    move v7, v3

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS6S1111000_24_I1;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x0

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v5, 0x70

    if-ne v1, v8, :cond_14

    const/4 v8, 0x1

    :goto_5
    and-int/lit16 v0, v5, 0x380

    if-ne v0, v7, :cond_13

    const/4 v7, 0x1

    :goto_6
    or-int/2addr v8, v7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_5

    :cond_4
    new-instance v9, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v8, 0xc

    move-object/from16 v7, p1

    invoke-direct {v9, v15, v7, v8}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x7

    move/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v9

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v4, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_12

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v4, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    int-to-float v9, v6

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v8, v9, v7, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v9, LX/008H;->LJ:LX/01W9;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x6

    invoke-static {v9, v8, v4, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v6, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_11

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v4, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v4, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    const/16 v6, 0x30

    invoke-static {v8, v9, v4, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v6, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_10

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v4, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v4, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v8, v8, LX/0Bt6;->LJIIJJI:LX/000d;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object/from16 v9, v17

    invoke-virtual {v12, v9, v11, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v17

    and-int/lit8 v29, v5, 0xe

    const-wide/16 v21, 0x0

    const/16 p0, 0x3f0

    move-wide/from16 v18, v6

    move-object/from16 v20, v8

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v6, -0x615d173a

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    const/16 v6, 0x20

    if-ne v1, v6, :cond_f

    const/16 v6, 0x100

    const/4 v1, 0x1

    :goto_a
    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_d

    :cond_c
    new-instance v6, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/16 v1, 0xd

    move-object/from16 v0, p1

    invoke-direct {v6, v15, v0, v1}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x3c

    move v5, v15

    move-object v6, v6

    move-object/from16 v7, v27

    move v8, v2

    move-object/from16 v9, v27

    move-object/from16 v10, v27

    move-object v11, v4

    invoke-static/range {v5 .. v13}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/16 v6, 0x100

    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_18
    move v5, v3

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZIZ(ILkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Oqn;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6bc2afed

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    const/4 v9, 0x2

    move/from16 v5, p0

    if-nez v2, :cond_c

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v7, 0x20

    const/16 v11, 0x10

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v15, v3

    :cond_0
    and-int/lit8 v4, v15, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v3, v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILkotlin/jvm/functions/Function1;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    if-eqz v5, :cond_9

    const/16 v17, 0x1

    :goto_4
    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->A4:J

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v18

    const/4 v4, 0x0

    int-to-float v3, v11

    const/16 p0, 0x7

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v11, v3, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    const v3, 0x7f1197ab

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x4b

    int-to-float v3, v3

    invoke-static {v8, v3, v4, v9}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v20

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v15, 0x70

    if-ne v3, v7, :cond_7

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x450

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f1197aa

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    const/16 p0, 0x0

    const p2, 0x30180

    move/from16 v19, v17

    move-object/from16 v21, v4

    move-object/from16 p1, v0

    move/from16 p3, p0

    invoke-static/range {v18 .. v26}, LX/0ss2;->LIZ(Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/009b;II)V

    const/16 v18, 0x0

    new-instance v4, LX/0ss1;

    invoke-direct {v4, v5, v2}, LX/0ss1;-><init>(ILkotlin/jvm/functions/Function1;)V

    const v3, -0x1d8c849f

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const p1, 0x180006

    const/16 p2, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v25}, LX/007z;->LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_c
    move v15, v1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
