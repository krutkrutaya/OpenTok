.class public final LX/0t1P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;FJJILX/00eT;LX/009b;II)V
    .locals 23

    move-object/from16 v9, p7

    move-wide/from16 v0, p4

    move-wide/from16 v2, p2

    move/from16 v10, p6

    move/from16 v11, p1

    move-object/from16 v16, p0

    const v4, 0x4013816d

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p1, p10

    and-int/lit8 v15, p1, 0x1

    move/from16 v8, p9

    if-eqz v15, :cond_1e

    or-int/lit8 v6, v8, 0x6

    :goto_0
    and-int/lit8 v14, p1, 0x2

    if-eqz v14, :cond_1c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_1

    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_1b

    invoke-virtual {v7, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, p1, 0x8

    if-nez v4, :cond_1a

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v6, v4

    :cond_2
    and-int/lit8 v13, p1, 0x10

    if-eqz v13, :cond_18

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    if-nez v4, :cond_4

    and-int/lit8 v4, p1, 0x20

    if-nez v4, :cond_17

    const/high16 v4, 0x40000

    and-int/2addr v4, v8

    if-nez v4, :cond_16

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_17

    const/high16 v4, 0x20000

    :goto_6
    or-int/2addr v6, v4

    :cond_4
    const v4, 0x12493

    and-int v5, v6, v4

    const v4, 0x12492

    if-ne v5, v4, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, LX/0t1O;

    move/from16 p0, v8

    move-object/from16 v22, v9

    move-wide/from16 v19, v0

    move/from16 v21, v10

    move-wide/from16 v17, v2

    move-object/from16 v15, v16

    move/from16 v16, v11

    move-object v14, v4

    invoke-direct/range {v14 .. v24}, LX/0t1O;-><init>(LX/00AG;FJJILX/00eT;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v8, 0x1

    const/4 v5, 0x1

    const v12, -0x70001

    if-eqz v4, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_7

    and-int/lit16 v6, v6, -0x381

    :cond_7
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_8

    and-int/lit16 v6, v6, -0x1c01

    :cond_8
    and-int/lit8 v4, p1, 0x20

    if-eqz v4, :cond_9

    :goto_8
    and-int/2addr v6, v12

    :cond_9
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v5, v12, 0xe

    and-int/lit8 v4, v12, 0x70

    or-int/2addr v5, v4

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v5, v4

    or-int/lit16 v4, v5, 0x1000

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v13, v4

    const v4, -0x1e9b82cb

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x1a3a1a9a

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {v7, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->H3:J

    const v12, 0x6e3c21fe

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_a

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v4, v5}, LX/01Ng;-><init>(J)V

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/009L;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v5, v6, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_d

    const/4 v4, 0x1

    :goto_a
    or-int/2addr v14, v4

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_c

    :cond_b
    new-instance v12, LY/AObjectS17S0100001_24_I1;

    const/4 v4, 0x0

    invoke-direct {v12, v11, v13, v4}, LY/AObjectS17S0100001_24_I1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v5, v6, 0xe

    move-object/from16 v4, v16

    invoke-static {v4, v12, v7, v5}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00eD;->LIZLLL:LX/01i9;

    const/4 v4, 0x2

    invoke-static {v10, v12, v5, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v15

    sget-object v14, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v4, 0x0

    const/4 v12, 0x4

    invoke-static {v15, v14, v4, v5, v12}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object p6

    shr-int/lit8 v4, v13, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v12, v4, 0x8

    shl-int/lit8 v5, v13, 0x3

    and-int/lit8 v4, v5, 0x70

    or-int/2addr v12, v4

    and-int/lit16 v4, v5, 0x380

    or-int/2addr v4, v12

    or-int/lit16 v12, v4, 0x1000

    const-string p7, "ColorAnimation"

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_f

    sget v4, LX/01Ng;->LJIIJJI:I

    sget-object v5, LX/00br;->LIZ:LX/02Uz;

    invoke-static {v0, v1}, LX/01Ng;->LJII(J)LX/01R0;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02Uz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eL;

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/00eL;

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v2, v3}, LX/01Ng;-><init>(J)V

    new-instance v13, LX/01Ng;

    invoke-direct {v13, v0, v1}, LX/01Ng;-><init>(J)V

    and-int/lit8 v4, v12, 0xe

    or-int/lit8 v15, v4, 0x8

    and-int/lit8 v4, v12, 0x70

    or-int/2addr v15, v4

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v15, v4

    const v4, 0x8000

    or-int/2addr v15, v4

    shl-int/lit8 p9, v12, 0x3

    const v4, 0xe000

    and-int v4, p9, v4

    or-int/2addr v15, v4

    const/high16 v4, 0x70000

    and-int p9, p9, v4

    or-int p9, p9, v15

    const/4 v4, 0x0

    move-object/from16 p2, v9

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p5, v5

    move-object/from16 p8, v7

    move/from16 p10, v4

    invoke-static/range {p2 .. p10}, LX/00ee;->LIZIZ(LX/00eT;Ljava/lang/Object;Ljava/lang/Object;LX/00eL;LX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v13

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_10
    if-eqz v15, :cond_11

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_11
    if-eqz v14, :cond_12

    const/4 v4, 0x0

    int-to-float v11, v4

    :cond_12
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_13

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    and-int/lit16 v6, v6, -0x381

    :cond_13
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_14

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    and-int/lit16 v6, v6, -0x1c01

    :cond_14
    if-eqz v13, :cond_15

    const/16 v10, 0x3e8

    :cond_15
    and-int/lit8 v4, p1, 0x20

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    invoke-static {v5, v7, v4}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v9

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_5

    :cond_17
    const/high16 v4, 0x10000

    goto/16 :goto_6

    :cond_18
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v6, v4

    goto/16 :goto_4

    :cond_19
    const/16 v4, 0x2000

    goto :goto_b

    :cond_1a
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_1b
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_1d
    const/16 v4, 0x10

    goto :goto_c

    :cond_1e
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, v16

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v6, 0x4

    :goto_d
    or-int/2addr v6, v8

    goto/16 :goto_0

    :cond_1f
    const/4 v6, 0x2

    goto :goto_d

    :cond_20
    move v6, v8

    goto/16 :goto_0
.end method
