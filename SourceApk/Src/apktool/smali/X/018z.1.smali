.class public final LX/018z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/019B;LX/00AG;LX/01ue;LX/00ww;ZFLX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/019B;",
            "LX/00AG;",
            "LX/01ue;",
            "LX/00ww;",
            "ZF",
            "LX/008F;",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0190;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p9

    move/from16 v3, p8

    move-object/from16 v18, p1

    move-object/from16 v13, p7

    move-object/from16 v4, p6

    move-object/from16 v5, p3

    move-object/from16 v15, p2

    move/from16 v14, p5

    move/from16 v24, p4

    const v0, -0x2281ca08

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p14

    and-int/lit8 v0, v7, 0x1

    move/from16 v8, p12

    move-object/from16 v9, p0

    if-eqz v0, :cond_32

    or-int/lit8 v11, v8, 0x6

    :goto_0
    and-int/lit8 v23, v7, 0x2

    if-eqz v23, :cond_30

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_2f

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v22, v7, 0x8

    if-eqz v22, :cond_2d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v21, v7, 0x10

    if-eqz v21, :cond_2b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v20, v7, 0x20

    const/high16 v0, 0x30000

    if-eqz v20, :cond_29

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v17, v7, 0x40

    const/high16 v0, 0x180000

    if-eqz v17, :cond_27

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_26

    invoke-virtual {v6, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v12, v7, 0x100

    const/high16 v0, 0x6000000

    if-eqz v12, :cond_24

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_23

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x20000000

    :goto_9
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v0, v7, 0x400

    move-object/from16 p11, p10

    move/from16 p13, p13

    if-eqz v0, :cond_20

    or-int/lit8 v19, p13, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1f

    and-int/lit8 v1, v19, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1f

    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v0, v11, 0x1

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v8, 0x1

    const v16, -0x70000001

    const v1, -0x1c00001

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_9

    and-int/lit16 v11, v11, -0x381

    :cond_9
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_a

    and-int/2addr v11, v1

    :cond_a
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_b

    and-int v11, v11, v16

    :cond_b
    :goto_c
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    sget-object v20, LX/00oE;->Vertical:LX/00oE;

    invoke-interface {v4}, LX/008F;->LIZ()F

    move-result p4

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    shr-int/lit8 v1, v11, 0x3

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v12, v10

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_c

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_c
    and-int/lit8 v0, v12, 0x6

    if-eq v0, v10, :cond_14

    const/16 v17, 0x0

    :goto_d
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_d

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_d
    and-int/lit8 v0, v12, 0x30

    if-eq v0, v10, :cond_13

    const/16 v16, 0x0

    :goto_e
    or-int v16, v16, v17

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v10, v0, 0x180

    const/16 v0, 0x100

    if-le v10, v0, :cond_e

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_e
    and-int/lit16 v10, v12, 0x180

    if-eq v10, v0, :cond_12

    const/4 v0, 0x0

    :goto_f
    or-int v16, v16, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v10, :cond_10

    :cond_f
    new-instance v0, LX/01uc;

    new-instance v10, LX/02gj;

    invoke-direct {v10, v5, v9, v4}, LX/02gj;-><init>(LX/00ww;LX/019B;LX/008F;)V

    invoke-direct {v0, v10}, LX/01uc;-><init>(LX/02gj;)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/018y;

    shr-int/lit8 v10, v11, 0x6

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v16, v10, 0x30

    shl-int/lit8 v10, v11, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int v16, v16, v10

    shl-int/lit8 v12, v11, 0x3

    const v10, 0xe000

    and-int/2addr v10, v12

    or-int v16, v16, v10

    const/high16 v10, 0x70000

    and-int/2addr v12, v10

    or-int v16, v16, v12

    const/high16 v10, 0x380000

    and-int/2addr v10, v1

    or-int v16, v16, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    or-int v16, v16, v10

    const/high16 v10, 0xe000000

    and-int/2addr v1, v10

    or-int v1, v1, v16

    shl-int/lit8 v11, v11, 0xc

    const/high16 v10, 0x70000000

    and-int/2addr v11, v10

    or-int/2addr v1, v11

    shl-int/lit8 v10, v19, 0x3

    and-int/lit8 p8, v10, 0x70

    const/16 p9, 0x0

    move-object/from16 v23, v5

    move/from16 v24, v24

    move-object/from16 p0, v13

    move/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v14

    move-object/from16 p5, p11

    move-object/from16 p6, v6

    move/from16 p7, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    invoke-static/range {v19 .. v34}, LX/0198;->LIZ(LX/01ue;LX/00oE;LX/018y;LX/00AG;LX/00ww;ZLX/00nl;ZLX/00gU;FFLkotlin/jvm/functions/Function1;LX/009b;III)V

    :goto_10
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/02gi;

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v18

    move-object/from16 p3, v15

    move-object/from16 p4, v5

    move/from16 p5, v24

    move/from16 p6, v14

    move-object/from16 p7, v4

    move-object/from16 p8, v13

    move/from16 p9, v3

    move-object/from16 p10, v2

    move-object/from16 p11, p11

    move/from16 p12, v8

    move/from16 p14, v7

    invoke-direct/range {p0 .. p14}, LX/02gi;-><init>(LX/019B;LX/00AG;LX/01ue;LX/00ww;ZFLX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_13
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_14
    const/16 v17, 0x1

    goto/16 :goto_d

    :cond_15
    if-eqz v23, :cond_16

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_16
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0197;->LIZ(LX/009b;)LX/01ue;

    move-result-object v15

    and-int/lit16 v11, v11, -0x381

    :cond_17
    if-eqz v22, :cond_18

    int-to-float v0, v10

    new-instance v5, LX/01pB;

    invoke-direct {v5, v0, v0, v0, v0}, LX/01pB;-><init>(FFFF)V

    :cond_18
    if-eqz v21, :cond_19

    const/16 v24, 0x0

    :cond_19
    if-eqz v20, :cond_1a

    int-to-float v14, v10

    :cond_1a
    if-eqz v17, :cond_1b

    int-to-float v0, v10

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    :cond_1b
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v13

    and-int/2addr v11, v1

    :cond_1c
    if-eqz v12, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/00gX;->LIZ(LX/009b;)LX/00gU;

    move-result-object v2

    and-int v11, v11, v16

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    goto :goto_10

    :cond_1f
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_20
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, p11

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_11
    or-int v19, p13, v0

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x2

    goto :goto_11

    :cond_22
    move/from16 v19, p13

    goto/16 :goto_a

    :cond_23
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_24
    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-virtual {v6, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_25
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_26
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_27
    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_28
    const/high16 v0, 0x80000

    goto :goto_13

    :cond_29
    and-int/2addr v0, v8

    if-nez v0, :cond_4

    invoke-virtual {v6, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_2a
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_2b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x4000

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_2c
    const/16 v0, 0x2000

    goto :goto_15

    :cond_2d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x800

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_2e
    const/16 v0, 0x400

    goto :goto_16

    :cond_2f
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_31
    const/16 v0, 0x10

    goto :goto_17

    :cond_32
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_34

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v11, 0x4

    :goto_18
    or-int/2addr v11, v8

    goto/16 :goto_0

    :cond_33
    const/4 v11, 0x2

    goto :goto_18

    :cond_34
    move v11, v8

    goto/16 :goto_0
.end method
