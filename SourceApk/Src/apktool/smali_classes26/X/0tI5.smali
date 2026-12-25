.class public final LX/0tI5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tIA;LX/0t3r;ZLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tIA;",
            "LX/0t3r;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p4

    const v0, -0x7256a03b

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v30, p7

    and-int/lit8 v0, v30, 0x1

    move/from16 v2, p6

    move-object/from16 v4, p0

    if-eqz v0, :cond_24

    or-int/lit8 v10, v2, 0x6

    :goto_0
    and-int/lit8 v0, v30, 0x2

    move-object/from16 v3, p1

    if-eqz v0, :cond_21

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v30, 0x4

    move/from16 v14, p2

    if-eqz v0, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v30, 0x8

    const/16 v0, 0x800

    move-object/from16 p7, p3

    if-eqz v6, :cond_1d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v30, 0x10

    if-eqz v8, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v7, v10, 0x2493

    const/16 v6, 0x2492

    if-ne v7, v6, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v0, LY/AObjectS1S0412000_24_I1;

    const/16 p0, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, p7

    move-object/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v23 .. v31}, LY/AObjectS1S0412000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_6

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-object v7, v4, LX/0tIA;->LIZJ:LX/0tIS;

    sget-object v6, LX/0tIS;->MULTIPLE:LX/0tIS;

    const/4 v13, 0x0

    if-ne v7, v6, :cond_1a

    const/4 v9, 0x1

    :goto_6
    sget-object v6, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v5, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01HN;

    sget-object v6, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v5, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Bf;

    const v6, -0x372f37b6

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_19

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    const/16 v16, 0x0

    if-eqz v9, :cond_18

    const/4 v6, 0x1

    :goto_7
    new-instance v15, LX/01JR;

    invoke-direct {v15, v6}, LX/01JR;-><init>(I)V

    const v6, 0x4c5de2

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v10, 0x1c00

    if-ne v12, v0, :cond_17

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_8

    :cond_7
    new-instance v7, LY/AObjectS161S0100000_24_I1;

    const/16 v6, 0x5c

    move-object/from16 v0, p7

    invoke-direct {v7, v0, v6}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x0

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    const/16 v0, 0x800

    if-ne v12, v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v13, v0

    and-int/lit8 v6, v10, 0xe

    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_15

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v13, v0

    and-int/lit8 v6, v10, 0x70

    const/16 v0, 0x20

    if-eq v6, v0, :cond_a

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_14

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v13, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v6, v0, :cond_13

    const/4 v0, 0x0

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v16

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p6, 0x6b

    move/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move-object/from16 p5, v6

    invoke-static/range {p0 .. p6}, LX/00g2;->LJFF(LX/01XE;ZLX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    :goto_d
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget v7, LX/0tI7;->LJIIJJI:F

    const/4 v11, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v7, v11, v6}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    invoke-interface {v6, v8}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v6, -0x6815fd56

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    and-int/lit8 v7, v10, 0x70

    const/16 v6, 0x20

    if-eq v7, v6, :cond_b

    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_12

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_b
    const/4 v6, 0x1

    :goto_e
    or-int/2addr v12, v6

    and-int/lit16 v7, v10, 0x380

    const/16 v6, 0x100

    if-ne v7, v6, :cond_11

    const/4 v6, 0x1

    :goto_f
    or-int/2addr v12, v6

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_c

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, LX/0t3q;

    invoke-direct {v7, v9, v3, v14}, LX/0t3q;-><init>(ZLX/0t3r;Z)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0, v7}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    sget v7, LX/0tI7;->LJIIL:F

    const/4 v6, 0x1

    invoke-static {v8, v11, v7, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget v6, LX/0tI7;->LJIIIIZZ:F

    invoke-static {v6}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    const/16 v6, 0x36

    invoke-static {v7, v10, v5, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v5, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_28

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v5, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_10

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v5, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    iget-boolean v6, v3, LX/0t3r;->LIZJ:Z

    invoke-static {v6, v9, v5, v0}, LX/0tI5;->LJI(ZZLX/009b;I)V

    iget-object v10, v3, LX/0t3r;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v9, v6, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v12, v13, v11, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3f0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v27, v5

    move/from16 v28, v0

    move-object v15, v10

    move-wide/from16 v17, v6

    move-object/from16 v19, v9

    move/from16 v22, v0

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_10

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_13
    new-instance v6, LY/AObjectS35S0500000_24_I1;

    const/4 v0, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, p7

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, LY/AObjectS35S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_d

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1b
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v6, 0x4000

    :goto_11
    or-int/2addr v10, v6

    goto/16 :goto_4

    :cond_1c
    const/16 v6, 0x2000

    goto :goto_11

    :cond_1d
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, p7

    invoke-virtual {v5, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v6, 0x800

    :goto_12
    or-int/2addr v10, v6

    goto/16 :goto_3

    :cond_1e
    const/16 v6, 0x400

    goto :goto_12

    :cond_1f
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    const/16 v0, 0x80

    goto :goto_13

    :cond_21
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_23

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_22

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x10

    goto :goto_15

    :cond_23
    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_24
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_27

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_26

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_25

    const/4 v10, 0x4

    :goto_17
    or-int/2addr v10, v2

    goto/16 :goto_0

    :cond_25
    const/4 v10, 0x2

    goto :goto_17

    :cond_26
    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_27
    move v10, v2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tIA;ZFZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tIA;",
            "ZFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7e3a4a0e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_24

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_23

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_22

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v4

    :goto_2
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    move/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v14, 0x100

    move/from16 v5, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v12, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v8, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v8, v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tIG;

    move-object v13, v0

    move-object v14, v6

    move v15, v7

    move/from16 v16, v5

    move/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0tIG;-><init>(LX/0tIA;ZFZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v9, v0, v3}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v10

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    iget-object v13, v6, LX/0tIA;->LIZLLL:Ljava/util/List;

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v2, 0x380

    if-ne v0, v14, :cond_9

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v13, v0

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v13, v0

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_f

    :cond_6
    iget-object v1, v6, LX/0tIA;->LIZLLL:Ljava/util/List;

    invoke-interface {v8, v5}, LX/01o0;->LJLL(F)F

    move-result v16

    sget v0, LX/0tI7;->LJIIIZ:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v15

    sget v0, LX/0tI7;->LJIIIIZZ:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v14

    sget v0, LX/0tI7;->LJII:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v13

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_d

    sub-float v16, v16, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v16, v0

    sub-float v16, v16, v15

    sub-float v16, v16, v14

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-lez v0, :cond_d

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3r;

    iget-object v0, v0, LX/0t3r;->LIZIZ:Ljava/lang/String;

    const/16 p1, 0x0

    const-wide/16 p3, 0x0

    const/16 p5, 0x0

    const/16 p6, 0x3e0

    move/from16 p2, v8

    move-object/from16 v19, v9

    move/from16 p0, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v26}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v0

    iget-wide v0, v0, LX/001C;->LIZJ:J

    const/16 v13, 0x20

    shr-long/2addr v0, v13

    long-to-int v13, v0

    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_d

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v1, :cond_19

    const v0, -0x41197fce

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v3, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x7ed2894e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v6, LX/0tIA;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_12

    const v0, 0x2723f341

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0t3r;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v8, v0, 0x6008

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v8, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v8, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 p0, v11

    move-object/from16 p2, v3

    move/from16 p3, v8

    move/from16 p4, v9

    invoke-static/range {v17 .. v24}, LX/0tI5;->LIZ(LX/0tIA;LX/0t3r;ZLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_f

    :cond_12
    const/4 v9, 0x0

    const v0, 0x2729115e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget v0, LX/0tI7;->LJII:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x6

    invoke-static {v10, v8, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v3, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_25

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    const v0, -0x5308dcba

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0t3r;

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v10, v13, v1, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object p1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p3, v0, 0x8

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int p3, p3, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int p3, p3, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move/from16 v19, v12

    move-object/from16 p0, v11

    move-object/from16 p2, v3

    move/from16 p4, v9

    invoke-static/range {v17 .. v24}, LX/0tI5;->LIZ(LX/0tIA;LX/0t3r;ZLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_11

    :cond_15
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_10

    :cond_16
    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_19
    const/4 v9, 0x0

    const v0, -0x4107e246

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v3, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_27

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1a

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x17b43d62

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v6, LX/0tIA;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0t3r;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v8, v0, 0x6008

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v8, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v8, v0

    move-object v14, v6

    move-object v15, v10

    move/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move/from16 p0, v8

    move/from16 p1, v9

    invoke-static/range {v14 .. v21}, LX/0tI5;->LIZ(LX/0tIA;LX/0t3r;ZLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_1d
    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_1e
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_22
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_24
    move v2, v4

    goto/16 :goto_2

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;LX/009b;II)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tIC;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p7

    const v0, 0x480af892

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v20, p10

    and-int/lit8 v1, v20, 0x1

    move/from16 v4, p9

    move-object/from16 v5, p0

    if-eqz v1, :cond_39

    or-int/lit8 v3, v4, 0x6

    :goto_0
    and-int/lit8 v1, v20, 0x2

    move/from16 p10, p1

    if-eqz v1, :cond_37

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v20, 0x4

    move/from16 v22, p2

    if-eqz v1, :cond_35

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v20, 0x8

    move/from16 v23, p3

    if-eqz v1, :cond_33

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v20, 0x10

    move-object/from16 p9, p4

    if-eqz v1, :cond_31

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v20, 0x20

    const/high16 v1, 0x30000

    move-object/from16 p8, p5

    if-eqz v2, :cond_2f

    or-int/2addr v3, v1

    :cond_4
    :goto_5
    and-int/lit8 v2, v20, 0x40

    const/high16 v1, 0x180000

    move-object/from16 p7, p6

    if-eqz v2, :cond_2d

    or-int/2addr v3, v1

    :cond_5
    :goto_6
    move/from16 v1, v20

    and-int/lit16 v6, v1, 0x80

    const/high16 v1, 0xc00000

    if-eqz v6, :cond_2b

    or-int/2addr v3, v1

    :cond_6
    :goto_7
    const v1, 0x492493

    and-int v2, v3, v1

    const v1, 0x492492

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sxM;

    move-object v6, v0

    move-object v7, v5

    move/from16 v8, p10

    move/from16 v9, v22

    move/from16 v10, v23

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move-object/from16 v14, v21

    move v15, v4

    move/from16 v16, v20

    invoke-direct/range {v6 .. v16}, LX/0sxM;-><init>(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v6, :cond_9

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    check-cast v1, LX/01o0;

    move-object/from16 v28, v1

    sget-object v1, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01HN;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    const-wide/16 v32, 0x0

    const-wide/16 v51, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x5

    const/4 v8, 0x0

    const v31, 0xff7fff

    move/from16 v30, v8

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v1

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    invoke-static/range {v29 .. v50}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->C4:J

    const/4 v6, 0x1

    invoke-static {v8, v8, v6, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v10

    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v3, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_a

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_a
    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v0, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_29

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-eq v7, v6, :cond_29

    move-object/from16 v36, v11

    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v26

    invoke-static {v6, v7}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v25

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_b

    new-instance v11, LX/01wq;

    invoke-direct {v11}, LX/01wq;-><init>()V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/01EM;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    new-instance v6, LX/0tII;

    invoke-direct {v6}, LX/0tII;-><init>()V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0tII;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v24

    const v12, 0x713092e5

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_11

    const v12, 0x6e3c21fe

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/00wz;->LIZ(LX/009b;)LX/01pC;

    move-result-object v14

    move-object/from16 v12, v28

    invoke-virtual {v14, v12}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v17

    invoke-static {v7}, LX/0tI5;->LIZLLL(LX/01X7;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v12, -0x48fade91

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    move/from16 v12, v17

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v16

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int v16, v16, v12

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int v16, v16, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_f

    if-ne v12, v10, :cond_10

    :cond_f
    new-instance v12, LX/0tH4;

    move-object/from16 v29, v12

    move/from16 v30, v17

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    move-object/from16 v35, v27

    invoke-direct/range {v29 .. v35}, LX/0tH4;-><init>(ILX/01HN;LX/01EM;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14, v12, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_11
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v9, -0x6815fd56

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    if-ne v13, v10, :cond_13

    :cond_12
    new-instance v13, LY/AObjectS170S0300000_24_I1;

    const/16 v12, 0xa

    move-object/from16 v9, v24

    invoke-direct {v13, v6, v7, v9, v12}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v9, v5, LX/0tIC;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_28

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_28

    :goto_b
    const v12, -0x48fade91

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v28

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    move-object/from16 v12, v24

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_14

    if-ne v12, v10, :cond_15

    :cond_14
    new-instance v12, LY/AObjectS82S0400000_24_I1;

    const/16 v17, 0x5

    move-object v12, v12

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v15, v28

    move-object/from16 v16, v24

    invoke-direct/range {v12 .. v17}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v8, v21

    invoke-static {v8, v12}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    sget v8, LX/0tI7;->LJIILJJIL:F

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v12, v1, v2, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    sget v2, LX/0tI7;->LJIILLIIL:F

    sget v1, LX/0tI7;->LJIIZILJ:F

    invoke-static {v8, v2, v1}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    sget-object v17, LX/008H;->LJI:LX/01WC;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x6

    move-object/from16 v1, v17

    invoke-static {v1, v8, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v2

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v12, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_3f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_27

    move-object/from16 v12, v19

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v2, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v1, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v9, :cond_26

    const v1, -0x35c9f53f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/4 v1, 0x0

    invoke-static {v13, v8, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_25

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v13, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-virtual {v0, v8, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v8, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v13, v1, LX/0Br2;->M4:J

    const/4 v1, 0x0

    const/16 p6, 0x3f2

    move-object/from16 v46, v9

    move-object/from16 v47, v27

    move-wide/from16 v48, v13

    move-object/from16 v50, v8

    move/from16 v53, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 p3, v27

    move-object/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {v46 .. v60}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget v9, LX/0tI7;->LJIJ:F

    move-object/from16 v8, v26

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v13, LX/014h;->LJIIL:LX/01sx;

    const/16 v9, 0x36

    move-object/from16 v1, v17

    invoke-static {v1, v13, v0, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v17

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_24

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v1, v17

    invoke-static {v0, v1, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v1, v18

    invoke-virtual {v0, v9, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    if-eqz v22, :cond_21

    const v1, 0x584899d5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v1, v5, LX/0tIC;->LJ:Ljava/lang/String;

    move-object/from16 v16, v1

    new-instance v12, LX/01N7;

    const/16 v13, 0x7b

    move-object/from16 v2, v27

    move/from16 v1, p10

    invoke-direct {v12, v2, v1, v8, v13}, LX/01N7;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v14, v1, LX/0Br2;->M4:J

    new-instance v8, LX/01zR;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    invoke-direct {v8, v1, v2}, LX/01zR;-><init>(J)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    move-object/from16 v1, v26

    invoke-virtual {v9, v1, v13, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    invoke-static {v1, v11}, LX/008g;->LIZ(LX/00AG;LX/01EM;)LX/00AG;

    move-result-object v2

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int v9, v3, v1

    const/high16 v1, 0x20000

    if-ne v9, v1, :cond_20

    const/4 v9, 0x1

    :goto_10
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1c

    if-ne v1, v10, :cond_1d

    :cond_1c
    new-instance v1, LY/AObjectS34S0500000_24_I1;

    const/16 v35, 0x1

    move-object/from16 v29, v1

    move-object/from16 v30, p8

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v28

    move-object/from16 v34, v24

    invoke-direct/range {v29 .. v35}, LY/AObjectS34S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1}, LX/00AK;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v30

    const/16 v33, 0x1

    const/4 v6, 0x0

    new-instance v9, LY/AObjectS196S0300000_24_I1;

    const/4 v7, 0x1

    move-object/from16 v2, v25

    move-object/from16 v1, v36

    invoke-direct {v9, v2, v5, v1, v7}, LY/AObjectS196S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x53a8397b

    invoke-static {v1, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v44

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    const v47, 0x30006

    const/16 v48, 0x3aa0

    move-wide/from16 v31, v14

    move/from16 v34, v6

    move-object/from16 v35, v36

    move/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v27

    move/from16 v39, v33

    move/from16 v40, v6

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v8

    move-object/from16 v45, v0

    move/from16 v46, v1

    move-object/from16 v28, v16

    move-object/from16 v29, p9

    invoke-static/range {v28 .. v48}, LX/0szu;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00AG;JZZLX/000d;ILX/01N7;LX/01N4;ZILX/00Zp;LX/01nt;LX/01OZ;LX/038Y;LX/009b;III)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    iget-object v6, v5, LX/0tIC;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    :goto_12
    const v1, 0x2c24950b

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_1e

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    sget v8, LX/0tI7;->LJIJI:F

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object/from16 v7, v26

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v47

    const/16 v53, 0x0

    const/16 p5, 0x30

    const/16 p6, 0x3f0

    move-object/from16 v46, v6

    move-wide/from16 v48, v1

    move-object/from16 v50, v3

    move/from16 p0, v53

    move/from16 p1, v53

    move/from16 p2, v53

    move-object/from16 p3, v27

    move-object/from16 p4, v0

    invoke-static/range {v46 .. v60}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1f
    const/4 v6, 0x0

    goto :goto_12

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_21
    const v1, 0x58651e55

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v5, LX/0tIC;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    iget-object v6, v5, LX/0tIC;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_22

    const-string v6, ""

    :cond_22
    iget-object v1, v5, LX/0tIC;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    const v1, 0x5867e945

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move-object/from16 v3, v26

    invoke-virtual {v9, v3, v10, v7}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    move-object/from16 v3, v25

    invoke-interface {v9, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const/high16 v41, 0x6180000

    const/16 v42, 0x2b0

    move-object/from16 v28, v6

    move-wide/from16 v30, v1

    move-object/from16 v32, v36

    move-wide/from16 v33, v51

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v8

    move/from16 v38, v7

    move-object/from16 v39, v27

    move-object/from16 v40, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_11

    :cond_23
    const v1, 0x5869392f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_26
    const/4 v8, 0x0

    const v1, -0x35c53f46    # -3059758.5f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    int-to-float v9, v8

    move-object/from16 v1, v26

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_27
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_29
    new-instance v7, LX/0t1i;

    move-object/from16 v36, v11

    move-object v12, v7

    move-object v13, v5

    move-object v14, v10

    move-object v15, v11

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0t1i;-><init>(LX/0tIC;LX/001G;LX/000d;J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_2b
    and-int/2addr v1, v4

    if-nez v1, :cond_6

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x800000

    :goto_14
    or-int/2addr v3, v1

    goto/16 :goto_7

    :cond_2c
    const/high16 v1, 0x400000

    goto :goto_14

    :cond_2d
    and-int/2addr v1, v4

    if-nez v1, :cond_5

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x100000

    :goto_15
    or-int/2addr v3, v1

    goto/16 :goto_6

    :cond_2e
    const/high16 v1, 0x80000

    goto :goto_15

    :cond_2f
    and-int/2addr v1, v4

    if-nez v1, :cond_4

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x20000

    :goto_16
    or-int/2addr v3, v1

    goto/16 :goto_5

    :cond_30
    const/high16 v1, 0x10000

    goto :goto_16

    :cond_31
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x4000

    :goto_17
    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_32
    const/16 v1, 0x2000

    goto :goto_17

    :cond_33
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x800

    :goto_18
    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_34
    const/16 v1, 0x400

    goto :goto_18

    :cond_35
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x100

    :goto_19
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_36
    const/16 v1, 0x80

    goto :goto_19

    :cond_37
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p10

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x20

    :goto_1a
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_38
    const/16 v1, 0x10

    goto :goto_1a

    :cond_39
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3c

    and-int/lit8 v1, v4, 0x8

    if-nez v1, :cond_3b

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_1b
    if-eqz v1, :cond_3a

    const/4 v3, 0x4

    :goto_1c
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_3a
    const/4 v3, 0x2

    goto :goto_1c

    :cond_3b
    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_3c
    move v3, v4

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_3e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZLLL(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJ(LX/01o0;LX/0tII;LX/009L;LX/00yJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "LX/0tII;",
            "LX/009L<",
            "+",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/00yJ;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, LX/00yJ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p3, v0}, LX/00yJ;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v5

    iget v0, v5, LX/01J6;->LIZ:F

    invoke-interface {p0, v0}, LX/01o0;->LLIIZ(F)F

    move-result v3

    iget v0, v5, LX/01J6;->LIZIZ:F

    invoke-interface {p0, v0}, LX/01o0;->LLIIZ(F)F

    move-result v2

    iget v1, v5, LX/01J6;->LIZJ:F

    iget v0, v5, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/01o0;->LLIIZ(F)F

    move-result v1

    iget v4, v5, LX/01J6;->LIZLLL:F

    iget v0, v5, LX/01J6;->LIZIZ:F

    sub-float/2addr v4, v0

    invoke-interface {p0, v4}, LX/01o0;->LLIIZ(F)F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_2

    cmpg-float v0, v5, v4

    if-lez v0, :cond_2

    iget v0, p1, LX/0tII;->LIZIZ:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p1, LX/0tII;->LIZJ:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p1, LX/0tII;->LIZLLL:F

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget v0, p1, LX/0tII;->LJ:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput v3, p1, LX/0tII;->LIZIZ:F

    iput v2, p1, LX/0tII;->LIZJ:F

    iput v1, p1, LX/0tII;->LIZLLL:F

    iput v5, p1, LX/0tII;->LJ:F

    invoke-interface {p2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/038Z;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LJFF(LX/0tIA;ZZLkotlin/jvm/functions/Function1;LX/039F;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tIA;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3de58e71

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v5, p6

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    move-object/from16 v8, p0

    if-nez v0, :cond_34

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_33

    invoke-virtual {v11, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_32

    const/4 v10, 0x4

    :goto_1
    or-int/2addr v10, v5

    :goto_2
    and-int/lit8 v0, v5, 0x30

    move/from16 v22, p1

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v11, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v11, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v6, p4

    if-nez v0, :cond_3

    invoke-virtual {v11, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LY/AObjectS0S0321000_24_I1;

    const/16 v16, 0x2

    move-object v9, v0

    move-object v10, v8

    move/from16 v11, v22

    move v12, v15

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S0321000_24_I1;-><init>(LX/0tIA;ZZLkotlin/jvm/functions/Function1;LX/039F;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v8, LX/0tIA;->LIZJ:LX/0tIS;

    if-eqz v0, :cond_37

    sget-object v2, LX/0tIR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-eq v2, v0, :cond_7

    if-ne v2, v3, :cond_37

    const/16 v21, 0x1

    :goto_8
    iget-object v0, v8, LX/0tIA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LY/AObjectS0S0321000_24_I1;

    const/16 v16, 0x0

    move-object v9, v0

    move-object v10, v8

    move/from16 v11, v22

    move v12, v15

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S0321000_24_I1;-><init>(LX/0tIA;ZZLkotlin/jvm/functions/Function1;LX/039F;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/16 v21, 0x9

    goto :goto_8

    :cond_8
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v2, LX/0tI7;->LJIILL:F

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget v0, LX/0tI7;->LJII:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x6

    invoke-static {v3, v0, v11, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v11, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v19, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, LX/0tIA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v3, -0x6815fd56

    const v18, 0xe000

    if-lt v0, v1, :cond_1f

    const v0, 0x48c30798    # 399420.75f

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v8, LX/0tIA;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/00xE;->Max:LX/00xE;

    invoke-static {v1, v0}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v1

    sget v0, LX/0tI7;->LJII:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v2, v0, v11, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v11, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_35

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x3fe8d687

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tIC;

    invoke-virtual {v11, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v13, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v13, v0, :cond_19

    const/4 v1, 0x1

    :goto_d
    and-int/lit8 v2, v10, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_18

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_d
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v1, v0

    invoke-virtual {v11, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, LY/AObjectS170S0300000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v7, v8, v4, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v1, 0x800

    const/4 v0, 0x4

    if-ne v13, v1, :cond_17

    const/4 v1, 0x1

    :goto_f
    if-eq v2, v0, :cond_10

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_16

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v1, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_12

    :cond_11
    new-instance v2, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v7, v8, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    and-int v1, v10, v18

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_15

    const/4 v13, 0x1

    :goto_11
    invoke-virtual {v11, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_14

    :cond_13
    new-instance v1, LX/0tIE;

    invoke-direct {v1, v6, v4}, LX/0tIE;-><init>(LX/039F;LX/0tIC;)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/038Z;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v9, v14, v13, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object p3

    shl-int/lit8 v13, v10, 0x3

    and-int/lit16 v0, v13, 0x380

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v0, v13

    const/16 p6, 0x0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p4, v11

    move/from16 p5, v0

    move-object/from16 v20, v4

    move/from16 v22, v22

    move/from16 v23, v15

    invoke-static/range {v20 .. v30}, LX/0tI5;->LIZJ(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;LX/009b;II)V

    const v3, -0x6815fd56

    goto/16 :goto_c

    :cond_15
    const/4 v13, 0x0

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x3fe95b28

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1b

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v0, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v11}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_1b
    invoke-virtual {v11, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x6

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_18

    :cond_1f
    const/4 v12, 0x0

    const v0, 0x48db145d

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v8, LX/0tIA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tIC;

    const v0, -0x6815fd56

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v13, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v13, v2, :cond_2c

    const/4 v14, 0x1

    :goto_13
    and-int/lit8 v3, v10, 0xe

    const/4 v0, 0x4

    if-eq v3, v0, :cond_20

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_2b

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_20
    const/4 v1, 0x1

    :goto_14
    or-int/2addr v14, v1

    invoke-virtual {v11, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_21

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_22

    :cond_21
    new-instance v4, LY/AObjectS170S0300000_24_I1;

    const/16 v1, 0x9

    invoke-direct {v4, v7, v8, v9, v1}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v11, v1}, LX/01Wu;->LJJIJL(I)V

    if-ne v13, v2, :cond_2a

    const/4 v2, 0x1

    :goto_15
    if-eq v3, v0, :cond_23

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_29

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_23
    const/4 v0, 0x1

    :goto_16
    or-int/2addr v0, v2

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_25

    :cond_24
    new-instance v3, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v7, v8, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJJIJL(I)V

    and-int v1, v10, v18

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_28

    const/4 v1, 0x1

    :goto_17
    invoke-virtual {v11, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_27

    :cond_26
    new-instance v2, LX/0tIF;

    invoke-direct {v2, v6, v9}, LX/0tIF;-><init>(LX/039F;LX/0tIC;)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/038Z;

    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p3

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v1, v0, 0x380

    const/high16 v13, 0xc00000

    or-int/2addr v1, v13

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v11

    move/from16 p5, v1

    move/from16 p6, v12

    move-object/from16 v20, v9

    move/from16 v22, v22

    move/from16 v23, v15

    invoke-static/range {v20 .. v30}, LX/0tI5;->LIZJ(LX/0tIC;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Z;LX/00AG;LX/009b;II)V

    goto/16 :goto_12

    :cond_28
    const/4 v1, 0x0

    goto :goto_17

    :cond_29
    const/4 v0, 0x0

    goto :goto_16

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v11, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_18
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_2e
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_2f
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_30
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_32
    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_34
    move v10, v5

    goto/16 :goto_2

    :cond_35
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_36
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_37
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LY/AObjectS0S0321000_24_I1;

    const/16 v16, 0x1

    move-object v9, v0

    move-object v10, v8

    move/from16 v11, v22

    move v12, v15

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S0321000_24_I1;-><init>(LX/0tIA;ZZLkotlin/jvm/functions/Function1;LX/039F;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final LJI(ZZLX/009b;I)V
    .locals 24

    const v0, 0xbf230ec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p3

    and-int/lit8 v0, v4, 0x6

    move/from16 v16, p0

    if-nez v0, :cond_e

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0tIH;

    move/from16 v0, v16

    invoke-direct {v1, v0, v5, v4}, LX/0tIH;-><init>(ZZI)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tI7;->LJIIIZ:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_8

    if-eqz v16, :cond_8

    const v0, 0x2e26ad18

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget v8, LX/0tI7;->LJIIJ:F

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v15, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v3, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v3, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/0tBS;->n1:LX/0Bxv;

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->c4:J

    const/16 v18, 0x0

    const/4 v2, 0x0

    const p2, 0x361b0

    const/16 p3, 0x40

    const/4 v6, 0x1

    move/from16 v23, v8

    move-wide/from16 v20, v0

    move/from16 v22, v8

    move/from16 p0, v2

    move-object/from16 p1, v3

    invoke-static/range {v17 .. v27}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_8
    const/4 v6, 0x1

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    if-eqz v5, :cond_9

    const v2, 0x2e320568

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    sget v2, LX/0tI7;->LJIIJ:F

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    double-to-float v7, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->E3:J

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v7, v0, v1, v2}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_9
    if-eqz v16, :cond_a

    const v0, 0x2e362441

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget v0, LX/0tI7;->LJIIJ:F

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->c4:J

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget v2, LX/0tI7;->LJIILIIL:F

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    invoke-static {v7, v2, v0, v1, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_a
    const v2, 0x2e3ba9c8

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    sget v2, LX/0tI7;->LJIIJ:F

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    double-to-float v7, v0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->E3:J

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v7, v1, v2, v0}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_e
    move v1, v4

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(LX/0tIA;IZFZZLkotlin/jvm/functions/Function1;LX/039F;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tIA;",
            "IZFZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x349e852

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p9

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1a

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_19

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_18

    const/16 v16, 0x4

    :goto_1
    or-int v16, v16, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    move/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_3
    or-int v16, v16, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_4
    or-int v16, v16, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v13, p3

    if-nez v0, :cond_2

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_5
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_6
    or-int v16, v16, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_7
    or-int v16, v16, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 v5, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_8
    or-int v16, v16, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 v4, p7

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x800000

    :goto_9
    or-int v16, v16, v0

    :cond_6
    const v1, 0x492493

    and-int v1, v1, v16

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0tID;

    move-object v14, v0

    move-object v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v14 .. v23}, LX/0tID;-><init>(LX/0tIA;IZFZZLkotlin/jvm/functions/Function1;LX/039F;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget v0, LX/0tI7;->LJI:F

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v9, v1, v2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v2, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0tIA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    const v0, -0x3c9d6943

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v8, LX/0tIA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJJIJ:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M4:J

    const/16 v18, 0x0

    const-wide/16 p0, 0x0

    const/16 p2, 0x0

    const/16 p9, 0x3f2

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    move-object/from16 p6, v18

    move-object/from16 p7, v2

    move/from16 p8, p2

    move-object/from16 v17, v10

    move-wide/from16 v19, v0

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v0, v8, LX/0tIA;->LIZJ:LX/0tIS;

    const/4 v10, -0x1

    if-eqz v0, :cond_f

    sget-object v9, LX/0tIR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v10, :cond_f

    const v14, 0xe000

    const/4 v0, 0x1

    if-eq v9, v0, :cond_e

    const/4 v0, 0x2

    if-eq v9, v0, :cond_e

    const/4 v0, 0x3

    if-eq v9, v0, :cond_10

    const/4 v0, 0x4

    if-eq v9, v0, :cond_10

    const v0, -0x3c9d4b34

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget-object v10, v8, LX/0tIA;->LIZIZ:Ljava/lang/String;

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_e
    const/4 v9, 0x1

    const v0, -0x3c9d3c21

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v16, 0xe

    or-int/lit8 v20, v0, 0x8

    shr-int/lit8 v10, v16, 0x3

    and-int/lit8 v0, v10, 0x70

    or-int v20, v20, v0

    and-int/lit16 v0, v10, 0x380

    or-int v20, v20, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int v20, v20, v0

    const/4 v0, 0x6

    shr-int v16, v16, v0

    and-int v16, v16, v14

    or-int v20, v20, v16

    move v15, v6

    move/from16 v16, v13

    move/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object v14, v8

    invoke-static/range {v14 .. v20}, LX/0tI5;->LIZIZ(LX/0tIA;ZFZLkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_f
    const/4 v9, 0x1

    const v0, -0x3c9ceb94

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_10
    const v0, -0x3c9d0f28

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v16, 0xe

    or-int/lit8 v20, v0, 0x8

    shr-int/lit8 v9, v16, 0x9

    and-int/lit8 v0, v9, 0x70

    or-int v20, v20, v0

    and-int/lit16 v0, v9, 0x380

    or-int v20, v20, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int v20, v20, v0

    and-int/2addr v9, v14

    or-int v20, v20, v9

    const/4 v9, 0x1

    move-object v0, v2

    move v15, v12

    move/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object v14, v8

    invoke-static/range {v14 .. v20}, LX/0tI5;->LJFF(LX/0tIA;ZZLkotlin/jvm/functions/Function1;LX/039F;LX/009b;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_11
    const/high16 v0, 0x400000

    goto/16 :goto_9

    :cond_12
    const/high16 v0, 0x80000

    goto/16 :goto_8

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_18
    const/16 v16, 0x2

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1a
    move/from16 v16, v3

    goto/16 :goto_2

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1a8da4c1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p5

    and-int/lit8 v1, v3, 0x6

    const/4 v7, 0x4

    move-object/from16 p5, p0

    if-nez v1, :cond_1a

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    const/16 v8, 0x20

    move/from16 v4, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v14, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v2, v9, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS1S1211000_24_I1;

    const/4 v11, 0x0

    move-object v5, v0

    move v6, v3

    move-object v7, v14

    move-object/from16 v8, p5

    move-object v9, v15

    move v10, v4

    invoke-direct/range {v5 .. v11}, LY/AObjectS1S1211000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v9, 0xe

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v7, :cond_15

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_7

    :cond_5
    invoke-static/range {p5 .. p5}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v1}, LX/05pX;->LJZI(Ljava/lang/CharSequence;)C

    move-result v7

    const/16 v2, 0x3e

    if-eq v7, v2, :cond_14

    const/16 v2, 0x2190

    if-eq v7, v2, :cond_14

    const/16 v2, 0x2192

    if-eq v7, v2, :cond_14

    const/16 v2, 0x279c

    if-eq v7, v2, :cond_14

    :cond_6
    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget v2, LX/0tI7;->LJIL:F

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    sget-wide v18, LX/0tI7;->LJJ:J

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v6, :cond_8

    new-instance v10, LX/02A9;

    invoke-direct {v10}, LX/02A9;-><init>()V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/01nt;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v4, :cond_13

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    new-instance v2, LX/01JR;

    invoke-direct {v2, v5}, LX/01JR;-><init>(I)V

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v21, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    move-object/from16 v26, v22

    move-object/from16 v27, v15

    move-object/from16 v28, v22

    move/from16 v29, v23

    move-object/from16 p0, v14

    invoke-static/range {v20 .. v30}, LX/00g2;->LIZLLL(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v12

    :goto_8
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget v10, LX/0tI7;->LJIJJLI:F

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v9, 0x70

    if-ne v9, v8, :cond_12

    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, LY/AObjectS79S0110000_24_I1;

    const/4 v8, 0x3

    invoke-direct {v9, v7, v4, v8}, LY/AObjectS79S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    new-instance v7, LY/AObjectS92S0000000_24_I1;

    const/16 v6, 0x38

    invoke-direct {v7, v6}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    invoke-interface {v6, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v5, 0xc

    int-to-float v6, v5

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v7, v6, v5}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v7, LX/008H;->LJ:LX/01W9;

    const/16 v5, 0x36

    invoke-static {v7, v8, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_10

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v6, v5, LX/0Bt6;->LJJIIJ:LX/000d;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v7, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const v29, 0x6180180

    const/16 p0, 0x290

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/16 p1, 0x0

    move-object/from16 v20, v6

    move/from16 v25, v5

    move-object/from16 v28, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v24, LX/0tBS;->LJJIIJ:LX/0Bxv;

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const v2, 0x77e3b08b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const p3, 0x36c30

    const/16 p4, 0x40

    move-object/from16 v25, v27

    move-wide/from16 v27, v18

    move/from16 v29, v1

    move/from16 p0, v1

    move-object/from16 p2, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v5, 0x0

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_8

    :cond_14
    invoke-static {v6, v1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_16
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_17
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_18
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_19
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_1a
    move v9, v3

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJIIIZ(LX/0tI9;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Z;ZLX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tI9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tIL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move/from16 v4, p5

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    const v3, -0x9f04078

    move-object/from16 v5, p6

    invoke-interface {v5, v3}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v21, p8

    and-int/lit8 v5, v21, 0x1

    move/from16 v3, p7

    move-object/from16 v14, p0

    if-eqz v5, :cond_1e

    or-int/lit8 v7, v3, 0x6

    :goto_0
    and-int/lit8 v5, v21, 0x2

    move-object/from16 v15, p1

    if-eqz v5, :cond_1c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v21, 0x4

    if-eqz v11, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v21, 0x8

    if-eqz v8, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v21, 0x10

    if-eqz v10, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v21, 0x20

    const/high16 v5, 0x30000

    if-eqz v9, :cond_14

    or-int/2addr v7, v5

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v7, v5

    const v5, 0x12492

    if-ne v7, v5, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v13, LY/AObjectS0S0512000_24_I1;

    const/16 p0, 0x2

    move/from16 v20, v3

    move/from16 v19, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object v15, v15

    move-object v14, v14

    invoke-direct/range {v13 .. v22}, LY/AObjectS0S0512000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v13, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_7

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v8, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/4 v7, 0x0

    const v8, 0x6e3c21fe

    if-eqz v10, :cond_a

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v5, :cond_9

    new-instance v0, LX/0tIJ;

    invoke-direct {v0}, LX/0tIJ;-><init>()V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/038Z;

    invoke-virtual {v6, v7}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    const/16 v16, 0x1

    if-eqz v9, :cond_b

    const/4 v4, 0x1

    :cond_b
    sget-object v5, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v6, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01HN;

    sget-object v5, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v6, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Bf;

    invoke-static {v1, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-static {v0, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v20

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_c

    new-instance v9, LX/0tIK;

    invoke-direct {v9}, LX/0tIK;-><init>()V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0tIK;

    invoke-virtual {v6, v7}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v7, -0x4ee1a6de

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    const v7, 0x4c5de2

    if-eqz v16, :cond_13

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_e

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v12, 0x63

    invoke-direct {v7, v13, v12}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7, v6}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_7
    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v7, -0x4ee1946e

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v16, :cond_12

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const v7, 0x4c5de2

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_10

    if-ne v7, v5, :cond_11

    :cond_10
    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v5, 0x64

    invoke-direct {v7, v13, v5}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7}, LX/00AK;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    invoke-static {v5}, LX/0086;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    :goto_8
    invoke-virtual {v6, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-interface {v5, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object p0

    new-instance v13, LX/0tI8;

    move-object v7, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v20}, LX/0tI8;-><init>(LX/0tI9;Lkotlin/jvm/functions/Function1;LX/01HN;LX/00Bf;ZLX/0tIK;LX/01X7;)V

    const v5, -0x6ba13b8e

    invoke-static {v5, v7, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/16 p5, 0xc00

    const/16 p6, 0x6

    const/16 p1, 0x0

    const/16 p2, 0x0

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_6

    :cond_12
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    and-int/2addr v5, v3

    if-nez v5, :cond_4

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x20000

    :goto_9
    or-int/2addr v7, v5

    goto/16 :goto_5

    :cond_15
    const/high16 v5, 0x10000

    goto :goto_9

    :cond_16
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x4000

    :goto_a
    or-int/2addr v7, v5

    goto/16 :goto_4

    :cond_17
    const/16 v5, 0x2000

    goto :goto_a

    :cond_18
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x800

    :goto_b
    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_19
    const/16 v5, 0x400

    goto :goto_b

    :cond_1a
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x100

    :goto_c
    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_1b
    const/16 v5, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v6, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x20

    :goto_d
    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_1d
    const/16 v5, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_20

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    :goto_e
    if-eqz v5, :cond_1f

    const/4 v7, 0x4

    :goto_f
    or-int/2addr v7, v3

    goto/16 :goto_0

    :cond_1f
    const/4 v7, 0x2

    goto :goto_f

    :cond_20
    invoke-virtual {v6, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_e

    :cond_21
    move v7, v3

    goto/16 :goto_0
.end method
