.class public final LX/014K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/014G;",
            "LX/00AG;",
            "LX/01sr;",
            "LX/00ww;",
            "Z",
            "LX/008G;",
            "LX/008F;",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/014R;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v2, p8

    move-object/from16 v11, p7

    move-object/from16 v9, p3

    move-object/from16 v3, p6

    move/from16 v8, p4

    move-object/from16 v25, p2

    move-object/from16 v4, p5

    move-object/from16 v1, p9

    move-object/from16 v15, p1

    const v0, -0x7b81c7d6

    move-object/from16 v5, p11

    invoke-interface {v5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p14

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p12

    move-object/from16 v10, p0

    if-eqz v0, :cond_31

    or-int/lit8 v13, v7, 0x6

    :goto_0
    and-int/lit8 v24, v6, 0x2

    if-eqz v24, :cond_2f

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_2e

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit8 v23, v6, 0x8

    if-eqz v23, :cond_2c

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v6, 0x10

    if-eqz v22, :cond_2a

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_29

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v21, v6, 0x40

    const/high16 v0, 0x180000

    if-eqz v21, :cond_27

    or-int/2addr v13, v0

    :cond_5
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_26

    invoke-virtual {v5, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v14, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v14, :cond_24

    or-int/2addr v13, v0

    :cond_7
    :goto_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_23

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v13, v0

    :cond_8
    and-int/lit16 v0, v6, 0x400

    move/from16 p13, p13

    move-object/from16 p14, p10

    if-eqz v0, :cond_20

    or-int/lit8 v20, p13, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v12, v13, v0

    const v0, 0x12492492

    const/16 v19, 0x1

    if-ne v12, v0, :cond_1f

    and-int/lit8 v12, v20, 0x3

    const/4 v0, 0x2

    if-ne v12, v0, :cond_1f

    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v0, v13, 0x1

    invoke-virtual {v5, v0, v12}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v7, 0x1

    const v18, -0x70000001

    const v17, -0x1c00001

    const/4 v12, 0x3

    const v16, -0x70001

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_9

    and-int/lit16 v13, v13, -0x381

    :cond_9
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_a

    and-int v13, v13, v16

    :cond_a
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_b

    and-int v13, v13, v17

    :cond_b
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_c

    and-int v13, v13, v18

    :cond_c
    :goto_c
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v16, v13, 0xe

    shr-int/lit8 v0, v13, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int v16, v16, v0

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x4

    if-le v0, v12, :cond_d

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_d
    and-int/lit8 v0, v16, 0x6

    if-eq v0, v12, :cond_13

    const/4 v14, 0x0

    :goto_d
    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_e

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit8 v0, v16, 0x30

    if-eq v0, v12, :cond_f

    const/16 v19, 0x0

    :cond_f
    or-int v14, v14, v19

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/01sh;

    new-instance v12, LX/02fI;

    invoke-direct {v12, v10, v3}, LX/02fI;-><init>(LX/014G;LX/008F;)V

    invoke-direct {v0, v12}, LX/01sh;-><init>(LX/02fI;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/014V;

    shr-int/lit8 p10, v13, 0x3

    and-int/lit8 v14, p10, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v14, v12

    and-int/lit8 v12, p10, 0x70

    or-int/2addr v14, v12

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v14, v12

    const v12, 0xe000

    and-int/2addr v12, v13

    or-int/2addr v14, v12

    const/high16 v12, 0x380000

    and-int v12, v12, p10

    or-int/2addr v14, v12

    const/high16 v12, 0x1c00000

    and-int v12, v12, p10

    or-int/2addr v14, v12

    const/high16 v12, 0xe000000

    and-int p10, p10, v12

    or-int p10, p10, v14

    shl-int/lit8 v14, v13, 0xc

    const/high16 v12, 0x70000000

    and-int/2addr v14, v12

    or-int p10, p10, v14

    shr-int/lit8 v12, v13, 0x12

    and-int/lit8 p11, v12, 0xe

    shl-int/lit8 v12, v20, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int p11, p11, v12

    const/16 p12, 0x0

    const/16 p2, 0x1

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-object/from16 p3, v11

    move/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, p14

    move-object/from16 p9, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v25

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v39}, LX/014b;->LIZ(LX/00AG;LX/01sr;LX/014V;LX/00ww;ZZLX/00nl;ZLX/00gU;LX/008G;LX/008F;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    :goto_e
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v0, LX/02fF;

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move-object/from16 p3, v25

    move-object/from16 p4, v9

    move/from16 p5, v8

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v11

    move/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, p14

    move/from16 p12, v7

    move/from16 p14, v6

    invoke-direct/range {p0 .. p14}, LX/02fF;-><init>(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    const/4 v14, 0x1

    goto/16 :goto_d

    :cond_14
    if-eqz v24, :cond_15

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_15
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0, v5, v12}, LX/014F;->LIZ(ILX/009b;I)LX/01sr;

    move-result-object v25

    and-int/lit16 v13, v13, -0x381

    :goto_f
    if-eqz v23, :cond_16

    int-to-float v0, v0

    new-instance v9, LX/01pB;

    invoke-direct {v9, v0, v0, v0, v0}, LX/01pB;-><init>(FFFF)V

    :cond_16
    if-eqz v22, :cond_17

    const/4 v8, 0x0

    :cond_17
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_18

    if-nez v8, :cond_1c

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    :goto_10
    and-int v13, v13, v16

    :cond_18
    if-eqz v21, :cond_19

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    :cond_19
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v11

    and-int v13, v13, v17

    :cond_1a
    if-eqz v14, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/00gX;->LIZ(LX/009b;)LX/00gU;

    move-result-object v1

    and-int v13, v13, v18

    goto/16 :goto_c

    :cond_1c
    sget-object v4, LX/008H;->LIZLLL:LX/01W8;

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    goto :goto_e

    :cond_1f
    const/4 v12, 0x1

    goto/16 :goto_b

    :cond_20
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_11
    or-int v20, p13, v0

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x2

    goto :goto_11

    :cond_22
    move/from16 v20, p13

    goto/16 :goto_a

    :cond_23
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_24
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_25
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_26
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_27
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_28
    const/high16 v0, 0x80000

    goto :goto_13

    :cond_29
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_2b
    const/16 v0, 0x2000

    goto :goto_14

    :cond_2c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_2d
    const/16 v0, 0x400

    goto :goto_15

    :cond_2e
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_30
    const/16 v0, 0x10

    goto :goto_16

    :cond_31
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_33

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v13, 0x4

    :goto_17
    or-int/2addr v13, v7

    goto/16 :goto_0

    :cond_32
    const/4 v13, 0x2

    goto :goto_17

    :cond_33
    move v13, v7

    goto/16 :goto_0
.end method
