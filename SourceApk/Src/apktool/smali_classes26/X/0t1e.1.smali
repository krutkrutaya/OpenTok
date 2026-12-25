.class public final LX/0t1e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V
    .locals 16

    move-object/from16 v7, p2

    move/from16 v5, p6

    move/from16 v6, p5

    move-wide/from16 v11, p3

    move/from16 v13, p7

    const v0, -0x552f4090

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p8, p10

    and-int/lit8 v0, p8, 0x1

    move-object/from16 v15, p0

    move/from16 v2, p9

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, p8, 0x2

    move-object/from16 v14, p1

    if-eqz v3, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_17

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p8, 0x8

    if-eqz p0, :cond_15

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v9, :cond_11

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v3, 0x180000

    if-eqz v8, :cond_f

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

    new-instance v0, LY/AObjectS0S1212102_24_I1;

    const/16 p9, 0x1

    move/from16 p7, v2

    move/from16 p5, v5

    move/from16 p6, v13

    move-wide/from16 p2, v11

    move/from16 p4, v6

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object v14, v0

    move-object v15, v15

    invoke-direct/range {v14 .. v25}, LY/AObjectS0S1212102_24_I1;-><init>(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz p0, :cond_9

    sget-wide v11, LX/01Ng;->LJIIJ:J

    :cond_9
    if-eqz v10, :cond_a

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_a
    if-eqz v9, :cond_b

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_b
    const/4 v9, 0x0

    if-eqz v8, :cond_c

    const/4 v13, 0x0

    :cond_c
    const-string v3, "rotate"

    invoke-static {v9, v1, v3}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object p0

    const/16 p1, 0x0

    const/high16 p2, 0x43b40000    # 360.0f

    sget-object v8, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v4, 0x3e8

    const/4 v3, 0x2

    invoke-static {v4, v9, v8, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x6

    invoke-static {v10, v8, v3, v4, v9}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object p3

    const/16 p6, 0x11b8

    const/16 p7, 0x8

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p7}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v9

    and-int/lit8 p6, v0, 0xe

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v3, v4, 0x70

    or-int p6, p6, v3

    and-int/lit16 v3, v4, 0x380

    or-int p6, p6, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int p6, p6, v3

    const v3, 0xe000

    and-int/2addr v4, v3

    or-int p6, p6, v4

    const/4 v8, 0x0

    move-object v15, v15

    move-wide/from16 p0, v11

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v13

    move-object/from16 p5, v1

    move/from16 p7, v8

    invoke-static/range {v15 .. v23}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object p0

    sget-wide p3, LX/01Ng;->LJIIJ:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v3, 0x1f

    invoke-direct {v4, v9, v3}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v4}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p2

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 p1, v14

    move-object/from16 p5, v1

    move/from16 p6, v0

    move/from16 p7, v8

    invoke-static/range {p0 .. p7}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    goto/16 :goto_7

    :cond_f
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x100000

    :goto_8
    or-int/2addr v0, v3

    goto/16 :goto_6

    :cond_10
    const/high16 v3, 0x80000

    goto :goto_8

    :cond_11
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_12
    const/high16 v3, 0x10000

    goto :goto_9

    :cond_13
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_14
    const/16 v3, 0x2000

    goto :goto_a

    :cond_15
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_16
    const/16 v3, 0x400

    goto :goto_b

    :cond_17
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_18
    const/16 v3, 0x80

    goto :goto_c

    :cond_19
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1a
    const/16 v3, 0x10

    goto :goto_d

    :cond_1b
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_e

    :cond_1d
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V
    .locals 12

    move/from16 v7, p7

    move/from16 v4, p5

    move/from16 v3, p6

    move-wide v0, p3

    move-object v5, p2

    const v2, 0x1558c8e1

    move-object/from16 v6, p8

    invoke-interface {v6, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 p8, p10

    and-int/lit8 v2, p8, 0x1

    move/from16 v6, p9

    move-object v11, p0

    if-eqz v2, :cond_19

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v10, p8, 0x2

    move-object v8, p1

    if-eqz v10, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p5, p8, 0x4

    if-eqz p5, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p2, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz p2, :cond_f

    or-int/2addr v2, v10

    :cond_4
    :goto_5
    and-int/lit8 p1, p8, 0x40

    const/high16 v10, 0x180000

    if-eqz p1, :cond_d

    or-int/2addr v2, v10

    :cond_5
    :goto_6
    const v10, 0x92493

    and-int p0, v2, v10

    const v10, 0x92492

    if-ne p0, v10, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v2, LY/AObjectS0S1212102_24_I1;

    const/16 p9, 0x0

    move/from16 p7, v6

    move/from16 p5, v3

    move/from16 p6, v7

    move-wide p2, v0

    move/from16 p4, v4

    move-object p0, v8

    move-object p1, v5

    move-object v10, v2

    move-object v11, v11

    invoke-direct/range {v10 .. v21}, LY/AObjectS0S1212102_24_I1;-><init>(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZIII)V

    iput-object v2, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz p5, :cond_8

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    if-eqz p4, :cond_9

    sget-wide v0, LX/01Ng;->LJIIJ:J

    :cond_9
    if-eqz p3, :cond_a

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_a
    if-eqz p2, :cond_b

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_b
    if-eqz p1, :cond_c

    const/4 v7, 0x0

    :cond_c
    and-int/lit8 p6, v2, 0xe

    shr-int/lit8 p0, v2, 0x6

    and-int/lit8 v10, p0, 0x70

    or-int p6, p6, v10

    and-int/lit16 v10, p0, 0x380

    or-int p6, p6, v10

    and-int/lit16 v10, p0, 0x1c00

    or-int p6, p6, v10

    const v10, 0xe000

    and-int/2addr p0, v10

    or-int p6, p6, p0

    const/16 p7, 0x0

    move-object v11, v11

    move-wide p0, v0

    move p2, v4

    move p3, v3

    move/from16 p4, v7

    move-object/from16 p5, v9

    invoke-static/range {v11 .. v19}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object p0

    sget-wide p3, LX/01Ng;->LJIIJ:J

    and-int/lit8 v10, v2, 0x70

    or-int/lit16 v10, v10, 0xc00

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v10, v2

    move-object p1, v8

    move-object p2, v5

    move-object/from16 p5, v9

    move/from16 p6, v10

    invoke-static/range {p0 .. p7}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    goto :goto_7

    :cond_d
    and-int/2addr v10, v6

    if-nez v10, :cond_5

    invoke-virtual {v9, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    :goto_8
    or-int/2addr v2, v10

    goto/16 :goto_6

    :cond_e
    const/high16 v10, 0x80000

    goto :goto_8

    :cond_f
    and-int/2addr v10, v6

    if-nez v10, :cond_4

    invoke-virtual {v9, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    :goto_9
    or-int/2addr v2, v10

    goto/16 :goto_5

    :cond_10
    const/high16 v10, 0x10000

    goto :goto_9

    :cond_11
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v9, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v10

    if-eqz v10, :cond_12

    const/16 v10, 0x4000

    :goto_a
    or-int/2addr v2, v10

    goto/16 :goto_4

    :cond_12
    const/16 v10, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_2

    invoke-virtual {v9, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v10

    if-eqz v10, :cond_14

    const/16 v10, 0x800

    :goto_b
    or-int/2addr v2, v10

    goto/16 :goto_3

    :cond_14
    const/16 v10, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_1

    invoke-virtual {v9, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const/16 v10, 0x100

    :goto_c
    or-int/2addr v2, v10

    goto/16 :goto_2

    :cond_16
    const/16 v10, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_0

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/16 v10, 0x20

    :goto_d
    or-int/2addr v2, v10

    goto/16 :goto_1

    :cond_18
    const/16 v10, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1b

    invoke-virtual {v9, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x2

    goto :goto_e

    :cond_1b
    move v2, v6

    goto/16 :goto_0
.end method
