.class public final LX/0sro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    const v0, -0x123c1617

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p0

    and-int/lit8 v1, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v13, p2

    if-nez v1, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v11, 0x20

    const/16 v6, 0x10

    move/from16 v5, p4

    if-nez v3, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    const/16 v8, 0x100

    move-object/from16 v7, p3

    if-nez v3, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS6S1111000_24_I1;

    const/4 v8, 0x2

    move-object v4, v13

    move v5, v5

    move v6, v2

    move-object v7, v7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS6S1111000_24_I1;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;I)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x38

    int-to-float v3, v3

    const/4 v9, 0x0

    invoke-static {v4, v3, v9, v10}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0x70

    if-ne v4, v11, :cond_e

    const/4 v11, 0x1

    :goto_5
    and-int/lit16 v3, v1, 0x380

    if-ne v3, v8, :cond_d

    const/4 v8, 0x1

    :goto_6
    or-int/2addr v11, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_4

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v11, :cond_5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v11, 0x5

    invoke-direct {v8, v5, v7, v11}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x7

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    int-to-float v6, v6

    invoke-static {v8, v6, v9, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LJI:LX/01WC;

    const/16 v6, 0x36

    invoke-static {v8, v9, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v15, v6, LX/0Br2;->M4:J

    const/4 v14, 0x0

    const/16 v28, 0x0

    and-int/lit8 v26, v1, 0xe

    const-wide/16 v18, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x3f2

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    const/16 v8, 0x20

    if-ne v4, v8, :cond_b

    const/16 v8, 0x100

    const/4 v4, 0x1

    :goto_8
    if-ne v3, v8, :cond_a

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v5, v7, v3}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x3c

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 p0, v28

    move-object/from16 p1, v28

    move-object/from16 p2, v0

    invoke-static/range {v26 .. v34}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const/16 v8, 0x100

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_12
    move v1, v2

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method
