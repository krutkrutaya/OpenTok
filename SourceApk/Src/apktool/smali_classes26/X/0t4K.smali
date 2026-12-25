.class public final LX/0t4K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;JJLX/00AG;FFLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "LX/00AG;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v8, p6

    move/from16 v7, p7

    const v0, -0x16bc2344

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p9, p11

    and-int/lit8 v0, p9, 0x1

    const/4 v9, 0x4

    move/from16 v2, p10

    move-object/from16 p10, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, p9, 0x2

    move-wide/from16 v14, p1

    if-eqz v3, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p9, 0x4

    move-wide/from16 v12, p3

    if-eqz v3, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p9, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_12

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v10, p8

    if-eqz v4, :cond_10

    or-int/2addr v0, v3

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int v4, v0, v3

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

    new-instance v0, LX/0t4P;

    move-object/from16 v23, v0

    move-object/from16 v24, p10

    move-wide/from16 p0, v14

    move-wide/from16 p2, v12

    move-object/from16 p4, v5

    move/from16 p5, v8

    move/from16 p6, v7

    move-object/from16 p7, v10

    move/from16 p8, v2

    invoke-direct/range {v23 .. v34}, LX/0t4P;-><init>(Ljava/lang/String;JJLX/00AG;FFLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v16, :cond_8

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz v11, :cond_9

    const/16 v3, 0x34

    int-to-float v8, v3

    :cond_9
    if-eqz v6, :cond_a

    sget v7, LX/0tPh;->LIZ:F

    :cond_a
    const v16, 0x3f70a3d7    # 0.94f

    const/high16 v6, 0x43f00000    # 480.0f

    const/4 v4, 0x0

    const v3, 0x3f147ae1    # 0.58f

    invoke-static {v3, v6, v4, v9}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v18

    const/16 v20, 0x1b6

    const/16 v21, 0x0

    const/16 v17, 0x50

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/0t4K;->LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;

    move-result-object v4

    const/16 v17, 0x0

    shr-int/lit8 v3, v0, 0xc

    and-int/lit8 v21, v3, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v6, v3, 0x1c00

    or-int v21, v21, v6

    const/16 v22, 0x6

    move/from16 v18, v17

    move/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v16, v8

    invoke-static/range {v16 .. v22}, LX/0t4K;->LJIIIZ(FFFFLX/009b;II)LX/0t7E;

    move-result-object p1

    const-wide/16 v21, 0x0

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0xc00

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v9, v3

    const/4 v3, 0x0

    const/16 p0, 0x14

    const/high16 v6, 0x100000

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move-object/from16 v23, v1

    move/from16 v24, v9

    invoke-static/range {v16 .. v25}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p2

    const v9, 0x4c5de2

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_b

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_c

    :cond_b
    new-instance v11, LY/AObjectS287S0100000_24_I1;

    const/16 v9, 0x22

    invoke-direct {v11, v4, v9}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const v9, -0x615d173a

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    if-ne v9, v6, :cond_f

    const/4 v9, 0x1

    :goto_8
    or-int/2addr v9, v11

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_d

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v9, :cond_e

    :cond_d
    new-instance v6, LY/AObjectS137S0200000_24_I1;

    const/16 v9, 0xc

    invoke-direct {v6, v4, v10, v9}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p6, v0, 0x70

    const/16 p8, 0x19f8

    move/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 p0, v23

    move-object/from16 p3, v23

    move/from16 p4, v3

    move-object/from16 p5, v1

    move/from16 p7, v3

    move/from16 v19, v3

    move-object/from16 v16, v6

    move-object/from16 v17, p10

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v3, 0x100000

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_11
    const/high16 v3, 0x80000

    goto :goto_9

    :cond_12
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_13
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_14
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x4000

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_15
    const/16 v3, 0x2000

    goto :goto_b

    :cond_16
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x800

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x400

    goto :goto_c

    :cond_18
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_19
    const/16 v3, 0x80

    goto :goto_d

    :cond_1a
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1b
    const/16 v3, 0x10

    goto :goto_e

    :cond_1c
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, p10

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_f

    :cond_1e
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    const v0, 0x613e9c59

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v22, p8

    and-int/lit8 v0, v22, 0x1

    const/4 v10, 0x4

    move/from16 v7, p7

    move/from16 v15, p0

    if-eqz v0, :cond_17

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v3, v22, 0x2

    move-wide/from16 v0, p1

    if-eqz v3, :cond_15

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v22, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v22, 0x8

    const/16 v9, 0x800

    move-object/from16 v14, p4

    if-eqz v3, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v22, 0x10

    move-object/from16 v8, p5

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v2, 0x2493

    const/16 v3, 0x2492

    if-ne v4, v3, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0t4O;

    move/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v14

    move-object/from16 v18, v5

    move-wide/from16 v16, v0

    move v15, v15

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, LX/0t4O;-><init>(FJLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v11, :cond_6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v11, 0x3f0ccccd    # 0.55f

    const/high16 v3, 0x43fa0000    # 500.0f

    const/4 v4, 0x0

    invoke-static {v11, v3, v4, v10}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v18

    const/16 v20, 0x1b6

    const v16, 0x3f5c28f6    # 0.86f

    const/16 v17, 0x46

    const/4 v3, 0x0

    move-object/from16 v19, v6

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/0t4K;->LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;

    move-result-object v12

    const v10, 0x4c5de2

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, LY/AObjectS287S0100000_24_I1;

    const/16 v11, 0x27

    invoke-direct {v10, v12, v11}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v10}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    sget-object v10, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v13, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v13

    sget-object v10, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object p0

    new-instance v10, LX/01JR;

    invoke-direct {v10, v3}, LX/01JR;-><init>(I)V

    const v3, -0x615d173a

    invoke-virtual {v6, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v13, v2, 0x1c00

    const/4 v3, 0x1

    if-ne v13, v9, :cond_e

    const/4 v9, 0x1

    :goto_6
    or-int v16, v16, v9

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v13, :cond_a

    :cond_9
    new-instance v9, LY/AObjectS137S0200000_24_I1;

    const/16 v13, 0x13

    invoke-direct {v9, v12, v14, v13}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x3

    move/from16 p1, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    invoke-static/range {p0 .. p5}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    invoke-static {v10, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v6, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_1a

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v6, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v6, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_b

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_f
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x4000

    :goto_8
    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_10
    const/16 v3, 0x2000

    goto :goto_8

    :cond_11
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v6, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x800

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_12
    const/16 v3, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x100

    :goto_a
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_14
    const/16 v3, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x20

    :goto_b
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_16
    const/16 v3, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v6, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    :goto_c
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x2

    goto :goto_c

    :cond_19
    move v2, v7

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4
.end method

.method public static final LIZJ(Ljava/lang/String;LX/00AG;FZZLjava/lang/Object;LX/000d;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "FZZ",
            "Ljava/lang/Object;",
            "LX/000d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v22, p5

    move/from16 v23, p3

    move/from16 v21, p4

    move/from16 p5, p2

    move-object/from16 p3, p6

    move-object/from16 v24, p1

    const v0, -0x195bcd7b    # -3.877E23f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v13, p10

    and-int/lit8 v0, v13, 0x1

    move-object/from16 p6, p0

    move/from16 v12, p9

    if-eqz v0, :cond_31

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v8, v13, 0x2

    if-eqz v8, :cond_2f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_2d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_2b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_29

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v13, 0x20

    const/high16 v2, 0x30000

    if-eqz v4, :cond_27

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_5

    and-int/lit8 v2, v13, 0x40

    if-nez v2, :cond_26

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x100000

    :goto_6
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v3, v13, 0x80

    const/high16 v2, 0xc00000

    move-object/from16 p4, p7

    if-eqz v3, :cond_24

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    const v3, 0x492493

    and-int/2addr v3, v0

    const v2, 0x492492

    if-ne v3, v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0t4N;

    move/from16 v5, p5

    move/from16 v6, v23

    move/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move v11, v12

    move v12, v13

    move-object v2, v0

    move-object/from16 v3, p6

    move-object/from16 v4, v24

    invoke-direct/range {v2 .. v12}, LX/0t4N;-><init>(Ljava/lang/String;LX/00AG;FZZLjava/lang/Object;LX/000d;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v12, 0x1

    const v3, -0x380001

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_9

    and-int/2addr v0, v3

    :cond_9
    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    invoke-static {}, LX/0t5J;->LIZ()LX/026J;

    move-result-object v4

    const v2, 0x3f733333    # 0.95f

    const/16 v3, 0x50

    const/16 v6, 0x36

    const/4 v11, 0x0

    move-object v5, v1

    move v7, v11

    invoke-static/range {v2 .. v7}, LX/0t4K;->LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;

    move-result-object v15

    if-eqz v21, :cond_1d

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_a
    invoke-static {}, LX/0t5J;->LIZLLL()LX/026J;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "violetBtnAlpha"

    const/4 v6, 0x0

    const/16 v8, 0xc00

    const/16 v9, 0x14

    move-object v7, v1

    invoke-static/range {v2 .. v9}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v20

    invoke-static {v1}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v2

    iget v3, v2, LX/0Bvd;->LJIILL:F

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v2, :cond_b

    :cond_a
    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/01xp;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->f3:J

    const v2, 0x6e3c21fe

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v14, :cond_c

    const/4 v2, 0x2

    new-array v4, v2, [LX/01Ng;

    const-wide v2, 0xff5b33d9L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v5, v4, v11

    const-wide v2, 0xff8f74e6L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v5, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v18, 0x20

    shl-long v4, v4, v18

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v4, v2

    const/high16 v2, 0x441b0000    # 620.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v18

    and-long v6, v6, v16

    or-long/2addr v2, v6

    const/16 v30, 0x8

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/01OZ;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    const/4 v2, 0x2

    new-array v5, v2, [LX/01Ng;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v6, v5, v11

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x1

    aput-object v6, v5, v2

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v3, 0xe

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v3}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/01OZ;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v22, :cond_1c

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v19, Lkotlin/Pair;

    move-object/from16 v5, v19

    move-object/from16 v3, p6

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v3, v19

    invoke-static {v3, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v18

    move-object/from16 v3, p6

    invoke-static {v3, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v17

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    move/from16 v5, p5

    move-object/from16 v3, v24

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v3, -0x615d173a

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v14, :cond_10

    :cond_f
    new-instance v7, LY/AObjectS262S0200000_24_I1;

    const/16 v5, 0xd

    move-object/from16 v3, v20

    invoke-direct {v7, v15, v3, v5}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v7}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    if-eqz v21, :cond_1b

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :goto_c
    invoke-interface {v3, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v10}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    const/4 v5, 0x6

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v5}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v6

    const v4, -0x615d173a

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0xe000

    and-int v5, v0, v4

    const/16 v4, 0x4000

    if-ne v5, v4, :cond_1a

    const/4 v7, 0x1

    :goto_d
    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    new-instance v5, LX/0t4L;

    move/from16 v4, v21

    invoke-direct {v5, v4, v8, v9}, LX/0t4L;-><init>(ZJ)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    const/4 v4, 0x1

    int-to-float v4, v4

    invoke-static {v4, v5, v2, v10}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v29

    xor-int/lit8 v30, v21, 0x1

    const/16 v28, 0x0

    new-instance v6, LX/01JR;

    invoke-direct {v6, v11}, LX/01JR;-><init>(I)V

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v2, 0x800000

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v4, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v14, :cond_14

    :cond_13
    new-instance v5, LY/AObjectS137S0200000_24_I1;

    const/16 v2, 0xe

    move-object/from16 v0, p4

    invoke-direct {v5, v15, v0, v2}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x2

    move-object/from16 v31, v3

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-static/range {v29 .. v34}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_34

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, LX/00xs;->LJFF:LX/01pn;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v2, v5}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v29

    const-string v27, "hangout_1v1_cta_button_bg.png"

    const/16 p1, 0x6c06

    const v3, 0x6e3c21fe

    move-object/from16 v28, v28

    move/from16 v31, v11

    move-object/from16 p0, v1

    move/from16 p2, v4

    invoke-static/range {v27 .. v34}, LX/0t3J;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;ZLX/009b;II)V

    const/16 v0, 0x14

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v26

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_17

    new-instance v5, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x1a

    invoke-direct {v5, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    const-string v29, "violetBtnLabel"

    new-instance v6, LX/0svF;

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    move-object/from16 v0, p3

    invoke-direct {v6, v4, v3, v2, v0}, LX/0svF;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/000d;)V

    const v0, -0x74966ea8

    invoke-static {v0, v6, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v31

    const p1, 0x1861b0

    const/16 p2, 0x28

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move-object/from16 v30, v28

    move-object/from16 p0, v1

    invoke-static/range {v25 .. v34}, LX/007w;->LIZIZ(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1b
    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0xa

    int-to-float v5, v5

    const-wide/16 v28, 0x0

    const v6, 0x666842f6

    invoke-static {v6}, LX/01Np;->LIZIZ(I)J

    move-result-wide v30

    const/16 p0, 0xc

    move/from16 v26, v5

    move-object/from16 v27, v10

    invoke-static/range {v25 .. v32}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v5

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v19, v22

    goto/16 :goto_b

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_1e
    if-eqz v8, :cond_1f

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_1f
    if-eqz v7, :cond_20

    const/16 v2, 0x34

    int-to-float v2, v2

    move/from16 p5, v2

    :cond_20
    if-eqz v6, :cond_21

    const/16 v23, 0x0

    :cond_21
    if-eqz v5, :cond_22

    const/16 v21, 0x0

    :cond_22
    if-eqz v4, :cond_23

    const/16 v22, 0x0

    :cond_23
    and-int/lit8 v2, v13, 0x40

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    move-object/from16 p3, v2

    and-int/2addr v0, v3

    goto/16 :goto_9

    :cond_24
    and-int/2addr v2, v12

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x800000

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_25
    const/high16 v2, 0x400000

    goto :goto_10

    :cond_26
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_27
    and-int/2addr v2, v12

    if-nez v2, :cond_4

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x20000

    :goto_11
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_28
    const/high16 v2, 0x10000

    goto :goto_11

    :cond_29
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x4000

    :goto_12
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_2a
    const/16 v2, 0x2000

    goto :goto_12

    :cond_2b
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x800

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_2c
    const/16 v2, 0x400

    goto :goto_13

    :cond_2d
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p5

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x100

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_2e
    const/16 v2, 0x80

    goto :goto_14

    :cond_2f
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x20

    :goto_15
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_30
    const/16 v2, 0x10

    goto :goto_15

    :cond_31
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x4

    :goto_16
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_32
    const/4 v0, 0x2

    goto :goto_16

    :cond_33
    move v0, v12

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3
.end method

.method public static final LIZLLL(FLX/00AG;LX/038Y;LX/009b;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v10, p1

    move v9, p0

    const v0, -0x82e8fc8

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p1, p5

    and-int/lit8 v6, p1, 0x1

    const/4 v1, 0x4

    move/from16 p0, p4

    if-eqz v6, :cond_10

    or-int/lit8 v3, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p1, 0x4

    move-object v11, p2

    if-eqz v0, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    if-ne v4, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, LY/AObjectS0S0202001_24_I1;

    const/4 p2, 0x0

    invoke-direct/range {v8 .. v14}, LY/AObjectS0S0202001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0x24

    int-to-float v9, v0

    :cond_4
    if-eqz v5, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_7

    :cond_6
    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/01xp;

    invoke-virtual {v2, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/0tQX;->Floating:LX/0tQX;

    sget v0, LX/0t47;->LIZ:I

    invoke-static {v10, v1, v9}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->A4:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/0t4K;->LJIIIIZZ(LX/00AG;)LX/00AG;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v3, v0, 0x1c00

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_6

    :cond_e
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_7

    :cond_10
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x4

    :goto_8
    or-int/2addr v3, p0

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x2

    goto :goto_8

    :cond_12
    move v3, p0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move/from16 v1, p6

    move-object/from16 v0, p3

    const v2, 0x4c17050

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p1

    and-int/lit8 v5, p1, 0x1

    move-object/from16 v2, p5

    move/from16 v3, p0

    if-eqz v5, :cond_11

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    move-object/from16 v12, p4

    if-eqz v6, :cond_f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p1, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p1, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v5, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LY/AObjectS0S1212000_24_I1;

    const/16 p6, 0x3

    move-object/from16 v20, v4

    move/from16 p0, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move/from16 p5, v1

    invoke-direct/range {v20 .. v27}, LY/AObjectS0S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v8, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const v6, 0x6e3c21fe

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_7

    new-instance v8, LX/02A9;

    invoke-direct {v8}, LX/02A9;-><init>()V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/01nt;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4}, LX/0t3Z;->LIZLLL(LX/009b;)LX/0tF0;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v6, LX/01JR;

    invoke-direct {v6, v7}, LX/01JR;-><init>(I)V

    move-object v15, v8

    move/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_14

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v4, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/0tBS;->L1:LX/0Bxv;

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v14, v7, LX/0Br2;->f3:J

    const/16 v18, 0x0

    and-int/lit8 v20, v5, 0x70

    const v5, 0x36000

    or-int v20, v20, v5

    const/4 v5, 0x1

    const/16 p0, 0x44

    move/from16 v17, v6

    move-object/from16 v19, v4

    move/from16 v16, v6

    invoke-static/range {v11 .. v21}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_b
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x800

    :goto_6
    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_c
    const/16 v6, 0x400

    goto :goto_6

    :cond_d
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x100

    :goto_7
    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_e
    const/16 v6, 0x80

    goto :goto_7

    :cond_f
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x20

    :goto_8
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_10
    const/16 v6, 0x10

    goto :goto_8

    :cond_11
    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_13

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x2

    goto :goto_9

    :cond_13
    move v5, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method

.method public static final LJFF(ZLX/0t5y;ILX/009L;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0t5y;",
            "I",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/0t5y;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p4

    const v0, -0x62e15f36

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    const/4 v2, 0x4

    move/from16 v15, p7

    move/from16 v9, p0

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    move-object/from16 v10, p1

    if-eqz v1, :cond_1b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    move/from16 v11, p2

    if-eqz v1, :cond_19

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    const/16 v4, 0x800

    move-object/from16 v12, p3

    if-eqz v1, :cond_17

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, v16, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v16, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v14, p5

    if-eqz v5, :cond_13

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v0

    const v1, 0x12492

    if-ne v5, v1, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_5
    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0t4M;

    invoke-direct/range {v8 .. v16}, LX/0t4M;-><init>(ZLX/0t5y;ILX/009L;LX/00AG;LX/038Y;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_8

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const v1, -0x615d173a

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v0, 0xe

    const/4 v1, 0x0

    if-ne v5, v2, :cond_12

    const/4 v7, 0x1

    :goto_7
    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v4, :cond_11

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v7, v2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, LY/AObjectS74S0110000_24_I1;

    const/4 v2, 0x4

    invoke-direct {v5, v12, v9, v2}, LY/AObjectS74S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v5}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/009L;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    const v2, 0x4c5de2

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIJL(I)V

    if-ne v6, v4, :cond_10

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LY/AObjectS282S0100000_18_I1;

    const/16 v2, 0x18

    invoke-direct {v4, v12, v2}, LY/AObjectS282S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v3, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v3, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x79de0283

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v10, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_13
    and-int/2addr v1, v15

    if-nez v1, :cond_4

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_14
    const/high16 v1, 0x10000

    goto :goto_b

    :cond_15
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_16
    const/16 v1, 0x2000

    goto :goto_c

    :cond_17
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_18
    const/16 v1, 0x400

    goto :goto_d

    :cond_19
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1a
    const/16 v1, 0x80

    goto :goto_e

    :cond_1b
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1c
    const/16 v1, 0x10

    goto :goto_f

    :cond_1d
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x2

    goto :goto_10

    :cond_1f
    move v0, v15

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 26

    move-object/from16 v1, p4

    move-object/from16 v14, p3

    move-object/from16 v0, p5

    move/from16 v4, p7

    move/from16 v5, p6

    const v2, 0x8129ea

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p1, p1

    and-int/lit8 v13, p1, 0x1

    move/from16 v2, p0

    if-eqz v13, :cond_17

    or-int/lit8 v7, v2, 0x6

    :goto_0
    and-int/lit8 v9, p1, 0x2

    if-eqz v9, :cond_15

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p1, 0x4

    if-eqz v12, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p1, 0x8

    if-eqz v11, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v8, v7, 0x2493

    const/16 v6, 0x2492

    if-ne v8, v6, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v3, LY/AObjectS0S0322000_24_I1;

    const/16 p7, 0x0

    move-object/from16 v25, v3

    move/from16 p0, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move/from16 p5, v5

    move/from16 p6, v4

    invoke-direct/range {v25 .. v33}, LY/AObjectS0S0322000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    iput-object v3, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    if-eqz v13, :cond_6

    const/4 v5, 0x0

    :cond_6
    if-eqz v9, :cond_7

    const/4 v4, 0x0

    :cond_7
    const v9, 0x6e3c21fe

    if-eqz v12, :cond_9

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v6, :cond_8

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    if-eqz v11, :cond_b

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v6, :cond_a

    new-instance v0, LY/AObjectS53S0000000_24_I1;

    const/16 v6, 0x1b

    invoke-direct {v0, v6}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    :cond_b
    if-eqz v10, :cond_c

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    sget-wide v18, LX/01Ng;->LJIIIZ:J

    const v6, -0x1b2178d8

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    const/16 v23, 0x0

    if-eqz v5, :cond_e

    new-instance v9, LY/AObjectS496S0100000_24_I1;

    const/16 v6, 0xd

    invoke-direct {v9, v1, v6}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v6, 0x503499dc

    invoke-static {v6, v9, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    :goto_6
    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x1b21237c

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_d

    new-instance v9, LY/AObjectS496S0100000_24_I1;

    const/16 v6, 0xe

    invoke-direct {v9, v0, v6}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v6, 0x481d8296

    invoke-static {v6, v9, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v23

    :cond_d
    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    const/16 v20, 0x0

    shr-int/lit8 v6, v7, 0xc

    and-int/lit8 v25, v6, 0xe

    const v6, 0x180c30

    or-int v25, v25, v6

    const-wide/16 v16, 0x0

    const/16 p0, 0x14

    move-object/from16 v22, v20

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v26}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v21, v23

    goto :goto_6

    :cond_f
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x4000

    :goto_7
    or-int/2addr v7, v6

    goto/16 :goto_4

    :cond_10
    const/16 v6, 0x2000

    goto :goto_7

    :cond_11
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x800

    :goto_8
    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_12
    const/16 v6, 0x400

    goto :goto_8

    :cond_13
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x100

    :goto_9
    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_14
    const/16 v6, 0x80

    goto :goto_9

    :cond_15
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v3, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x20

    :goto_a
    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_16
    const/16 v6, 0x10

    goto :goto_a

    :cond_17
    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_19

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v7, 0x4

    :goto_b
    or-int/2addr v7, v2

    goto/16 :goto_0

    :cond_18
    const/4 v7, 0x2

    goto :goto_b

    :cond_19
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final LJII(ZLX/000d;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/000d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p3

    const v0, -0x335fdf2e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p6

    and-int/lit8 v3, v37, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    move/from16 v1, p5

    move/from16 v13, p0

    if-eqz v3, :cond_10

    or-int/lit8 v8, v1, 0x6

    :goto_0
    and-int/lit8 v3, v37, 0x2

    move-object/from16 v15, p1

    if-eqz v3, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v37, 0x4

    move-object/from16 v14, p2

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v37, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v8, 0x493

    const/16 v3, 0x492

    if-ne v6, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, LY/AObjectS0S0312000_24_I1;

    const/16 p4, 0x1

    move-object/from16 v35, v0

    move/from16 v36, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move/from16 p3, v13

    invoke-direct/range {v35 .. v42}, LY/AObjectS0S0312000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v7, LX/0t3s;->LIZ:LX/0t3s;

    if-eqz v13, :cond_9

    new-instance v6, LX/0PuG;

    const v3, 0x7f1196f3

    invoke-direct {v6, v3}, LX/0PuG;-><init>(I)V

    :goto_5
    invoke-virtual {v7, v6}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0x1e

    int-to-float v6, v3

    const/4 v3, 0x0

    invoke-static {v2, v6, v3, v5}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v26

    const/16 v28, 0x0

    new-instance v3, LX/01JR;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, LX/01JR;-><init>(I)V

    const/4 v6, 0x1

    move-object/from16 v27, v28

    move/from16 v29, v6

    move-object/from16 v30, v28

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    invoke-static/range {v26 .. v32}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    const/16 v3, 0xc

    int-to-float v5, v3

    const/4 v7, 0x6

    int-to-float v3, v7

    invoke-static {v10, v5, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v5

    sget-object v11, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v3, 0x36

    invoke-static {v11, v10, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->O4:J

    const/16 v25, 0x2

    const/16 v24, 0x3

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v10, v5, v3, v9}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    shl-int/2addr v8, v7

    and-int/lit16 v3, v8, 0x1c00

    const/high16 v7, 0x6180000

    or-int/2addr v3, v7

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x290

    move/from16 v27, v6

    move-object/from16 v29, v0

    move/from16 v30, v3

    move-wide/from16 v19, v11

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    int-to-float v3, v4

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v26, LX/0tBS;->LJLJJLL:LX/0Bxv;

    const/16 v3, 0xe

    int-to-float v5, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->O4:J

    const/16 v33, 0x0

    const v35, 0x36030

    const/16 v36, 0x44

    move-object/from16 v27, v28

    move-wide/from16 v29, v3

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v36}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_9
    new-instance v6, LX/0PuG;

    const v3, 0x7f1196f4

    invoke-direct {v6, v3}, LX/0PuG;-><init>(I)V

    goto/16 :goto_5

    :cond_a
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    :goto_7
    or-int/2addr v8, v3

    goto/16 :goto_3

    :cond_b
    const/16 v3, 0x400

    goto :goto_7

    :cond_c
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_8
    or-int/2addr v8, v3

    goto/16 :goto_2

    :cond_d
    const/16 v3, 0x80

    goto :goto_8

    :cond_e
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x20

    :goto_9
    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_f
    const/16 v3, 0x10

    goto :goto_9

    :cond_10
    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v8, 0x4

    :goto_a
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_11
    const/4 v8, 0x2

    goto :goto_a

    :cond_12
    move v8, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v28
.end method

.method public static final LJIIIIZZ(LX/00AG;)LX/00AG;
    .locals 7

    const/4 v1, 0x0

    new-instance v6, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v6, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(FFFFLX/009b;II)LX/0t7E;
    .locals 11

    move v3, p2

    move v4, p1

    move v2, p3

    move p1, p0

    const v0, -0x384d13cb

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    int-to-float p1, v0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/16 v6, 0x14

    if-eqz v0, :cond_1

    int-to-float v4, v6

    :cond_1
    and-int/lit8 v5, p6, 0x4

    const/16 v0, 0x8

    if-eqz v5, :cond_2

    int-to-float v3, v0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget v2, LX/0tPh;->LIZ:F

    :cond_3
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object p2, v0, LX/0Bt6;->LJJIIJ:LX/000d;

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v8, p5

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x4

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-le v0, v5, :cond_4

    invoke-interface {v1, p1}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    and-int/lit8 v0, v8, 0x6

    if-eq v0, v5, :cond_d

    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_5

    invoke-interface {v1, v4}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    and-int/lit8 v0, v8, 0x30

    if-eq v0, v5, :cond_c

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    if-le v0, v5, :cond_6

    invoke-interface {v1, v3}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    and-int/lit16 v0, v8, 0x180

    if-eq v0, v5, :cond_b

    const/4 v0, 0x0

    :goto_2
    or-int/2addr v9, v0

    and-int/lit16 v0, v8, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_7

    invoke-interface {v1, v2}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v8, 0xc00

    if-eq v0, v5, :cond_8

    const/4 v10, 0x0

    :cond_8
    or-int/2addr v9, v10

    invoke-interface {v1, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, LX/0t7E;

    int-to-float p0, v7

    int-to-float p3, v6

    new-instance v0, LX/01pB;

    invoke-direct {v0, v4, v3, v4, v3}, LX/01pB;-><init>(FFFF)V

    move p4, p3

    move/from16 p6, v2

    move-object/from16 p5, v0

    invoke-direct/range {v10 .. v17}, LX/0t7E;-><init>(FFLX/000d;FFLX/01pB;F)V

    invoke-interface {v1, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0t7E;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v10

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public static final LJIIJ(FILX/026J;LX/009b;II)LX/0t4W;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "II)",
            "LX/0t4W;"
        }
    .end annotation

    const v0, 0x611066d

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const p0, 0x3f733333    # 0.95f

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x46

    :cond_1
    const/4 v1, 0x4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/0t5J;->LIZ()LX/026J;

    move-result-object p2

    :cond_2
    const v0, 0x6e3c21fe

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v6

    invoke-interface {p3, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/00dz;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, p3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-interface {p3, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/033M;

    const v0, -0x48fade91

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p3, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x1

    if-le v0, v1, :cond_5

    invoke-interface {p3, p0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    and-int/lit8 v0, p4, 0x6

    if-eq v0, v1, :cond_c

    const/4 v3, 0x0

    :goto_0
    or-int/2addr v3, v5

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p3, p1}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_1
    or-int/2addr v3, v0

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_7

    invoke-interface {p3, p2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-eq v0, v1, :cond_8

    const/4 v4, 0x0

    :cond_8
    or-int/2addr v3, v4

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, LX/0t4W;

    invoke-direct/range {v5 .. v10}, LX/0t4W;-><init>(LX/00dz;LX/033M;FILX/026J;)V

    invoke-interface {p3, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0t4W;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    return-object v5

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final LJIIJJI(LX/0t5y;ZLX/009b;I)LX/0t4e;
    .locals 10

    const v0, -0x28870824

    move-object v9, p2

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_0

    new-instance v5, LX/0t4R;

    invoke-direct {v5}, LX/0t4R;-><init>()V

    invoke-interface {v9, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0t4R;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    if-eqz p1, :cond_9

    iget-boolean v0, v5, LX/0t4R;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget v0, v5, LX/0t4R;->LIZJ:I

    add-int/lit8 v3, v0, 0x1

    :goto_0
    if-eqz p1, :cond_8

    move-object v0, p0

    :goto_1
    const v1, -0x48fade91

    invoke-interface {v9, v1}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_1

    invoke-interface {v9, p1}, LX/009b;->LJJIIZ(Z)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    and-int/lit8 v1, p3, 0x30

    if-eq v1, v2, :cond_7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v9, v3}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_2

    invoke-interface {v9, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    if-eq v1, v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    or-int/2addr v7, v6

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4

    if-ne v1, v4, :cond_5

    :cond_4
    new-instance v1, LX/0t4Q;

    invoke-direct {v1, p1, v5, v3, p0}, LX/0t4Q;-><init>(ZLX/0t4R;ILX/0t5y;)V

    invoke-interface {v9, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    invoke-static {v1, v9}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    if-eqz p1, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {}, LX/0t5J;->LIZLLL()LX/026J;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "clotho1v1ResultProgress"

    const/4 v8, 0x0

    const/16 p0, 0xc00

    const/16 p1, 0x14

    invoke-static/range {v4 .. v11}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v2

    new-instance v1, LX/0t4e;

    invoke-direct {v1, v0, v3, v2}, LX/0t4e;-><init>(LX/0t5y;ILX/009L;)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0t4R;->LIZ:LX/0t5y;

    goto :goto_1

    :cond_9
    iget v3, v5, LX/0t4R;->LIZJ:I

    goto :goto_0
.end method
