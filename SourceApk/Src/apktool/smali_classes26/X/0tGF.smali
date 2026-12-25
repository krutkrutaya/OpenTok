.class public final LX/0tGF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0n0U;LX/00AG;LX/0n0a;Lkotlin/jvm/functions/Function2;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0n0U<",
            "TT;>;",
            "LX/00AG;",
            "LX/0n0a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01rI;",
            "LX/00ww;",
            "Z",
            "LX/008G;",
            "LX/014i;",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/011K;",
            "-",
            "LX/0n0U<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v17, p10

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move/from16 v25, p6

    move-object/from16 v22, p1

    move-object/from16 v20, p5

    move-object/from16 v21, p3

    move-object/from16 v2, p4

    move-object/from16 v16, p11

    move-object/from16 v1, p7

    move-object/from16 v3, p2

    const v0, -0x56b9f3e9

    move-object/from16 v4, p13

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p16

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p14

    move-object/from16 p10, p0

    if-eqz v0, :cond_42

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v24, v4, 0x2

    if-eqz v24, :cond_40

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    const/16 v12, 0x80

    if-nez v0, :cond_1

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_3f

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_3e

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit8 v15, v4, 0x8

    if-eqz v15, :cond_3c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_3b

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v14, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_39

    or-int/2addr v7, v0

    :cond_4
    :goto_6
    and-int/lit8 v13, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_37

    or-int/2addr v7, v0

    :cond_5
    :goto_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_36

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_34

    or-int/2addr v7, v0

    :cond_7
    :goto_9
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_33

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v11, v4, 0x400

    move/from16 v0, p15

    if-eqz v11, :cond_30

    or-int/lit8 v9, v0, 0x6

    :goto_b
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_9

    and-int/lit16 v8, v4, 0x800

    if-nez v8, :cond_2f

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const/16 v8, 0x20

    :goto_c
    or-int/2addr v9, v8

    :cond_9
    and-int/lit16 v8, v4, 0x1000

    move-object/from16 p9, p12

    if-eqz v8, :cond_2d

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_d
    const v12, 0x12492493

    and-int/2addr v12, v7

    const v8, 0x12492492

    if-ne v12, v8, :cond_c

    and-int/lit16 v12, v9, 0x93

    const/16 v8, 0x92

    if-ne v12, v8, :cond_c

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_e
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v6, Lkotlin/jvm/internal/AwS0S01123000_24_I1;

    const/16 p8, 0x0

    move-object/from16 v23, v20

    move/from16 v24, v25

    move-object/from16 v25, v1

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move/from16 p2, v17

    move-object/from16 p3, v16

    move-object/from16 p4, p9

    move/from16 p5, v5

    move/from16 p6, v0

    move/from16 p7, v4

    move-object/from16 v17, v6

    move-object/from16 v18, p10

    move-object/from16 v19, v22

    move-object/from16 v20, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v34}, Lkotlin/jvm/internal/AwS0S01123000_24_I1;-><init>(LX/0n0U;LX/00AG;LX/0n0a;Lkotlin/jvm/functions/Function2;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function2;IIII)V

    iput-object v6, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v8, v5, 0x1

    const/4 v12, 0x0

    const/16 v23, 0x1

    if-eqz v8, :cond_21

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_d

    and-int/lit16 v7, v7, -0x381

    :cond_d
    and-int/lit8 v8, v4, 0x10

    if-eqz v8, :cond_e

    const v8, -0xe001

    and-int/2addr v7, v8

    :cond_e
    and-int/lit16 v8, v4, 0x80

    if-eqz v8, :cond_f

    const v8, -0x1c00001

    and-int/2addr v7, v8

    :cond_f
    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_10

    const v8, -0x70000001

    and-int/2addr v7, v8

    :cond_10
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_11

    and-int/lit8 v9, v9, -0x71

    :cond_11
    :goto_f
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    const v8, 0x6e3c21fe

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_12

    new-instance v10, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/4 v8, 0x0

    invoke-direct {v10, v2, v8}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/01rI;I)V

    invoke-static {v10}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/009L;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x6e3c21fe

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_13

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/4 v8, 0x1

    invoke-direct {v12, v2, v8}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/01rI;I)V

    invoke-static {v12}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-virtual {v6, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/009L;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result p3

    shr-int/lit8 v8, v7, 0x6

    and-int/lit8 p5, v8, 0xe

    shl-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int p5, p5, v8

    move-object/from16 p0, v3

    move-object/from16 p1, p10

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/0n0W;->LIZ(LX/0n0a;LX/0n0U;IILX/009b;I)V

    invoke-static/range {p10 .. p10}, LX/0n0V;->LIZ(LX/0n0U;)Z

    move-result v12

    const v8, 0x6e3c21fe

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_14

    iget-boolean v8, v3, LX/0n0a;->LJ:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/01X7;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v13, 0x6ff3ff2e

    invoke-virtual {v6, v13}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v13, v3, LX/0n0a;->LJ:Z

    if-eqz v13, :cond_20

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v13, -0x615d173a

    invoke-virtual {v6, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_15

    new-instance v13, LX/0mtn;

    const/4 v15, 0x0

    invoke-direct {v13, v8, v10, v15}, LX/0mtn;-><init>(LX/01X7;LX/009L;LX/03z4;)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_10
    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v10, -0x48fade91

    invoke-virtual {v6, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v15

    const v10, 0xe000

    and-int/2addr v10, v7

    xor-int/lit16 v10, v10, 0x6000

    const/16 v13, 0x4000

    if-le v10, v13, :cond_16

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_16
    and-int/lit16 v10, v7, 0x6000

    if-eq v10, v13, :cond_1f

    const/4 v10, 0x0

    :goto_11
    or-int/2addr v15, v10

    and-int/lit16 v10, v7, 0x380

    xor-int/lit16 v13, v10, 0x180

    const/16 v10, 0x100

    if-le v13, v10, :cond_17

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_17
    and-int/lit16 v13, v7, 0x180

    if-eq v13, v10, :cond_1e

    const/4 v13, 0x0

    :goto_12
    or-int/2addr v15, v13

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_18

    if-ne v13, v11, :cond_19

    :cond_18
    new-instance v13, LX/0n2p;

    const/16 p5, 0x0

    move-object/from16 p0, v13

    move/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p5}, LX/0n2p;-><init>(ZLX/01rI;LX/0n0a;LX/01X7;LX/03z4;)V

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v8, -0x48fade91

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v9, 0x380

    if-ne v8, v10, :cond_1d

    const/4 v13, 0x1

    :goto_13
    move-object/from16 v8, p10

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v6, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v8

    or-int/2addr v13, v8

    and-int/lit16 v10, v7, 0x1c00

    const/16 v8, 0x800

    if-eq v10, v8, :cond_1a

    const/16 v23, 0x0

    :cond_1a
    or-int v13, v13, v23

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1b

    if-ne v10, v11, :cond_1c

    :cond_1b
    new-instance v10, Lkotlin/jvm/internal/AwS25S0310000_21_I1;

    const/16 p5, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move/from16 p3, v12

    move-object/from16 p4, v21

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/AwS25S0310000_21_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0n0U;ZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 p7, v8, 0xe

    shr-int/lit8 v8, v7, 0x9

    and-int/lit8 v7, v8, 0x70

    or-int p7, p7, v7

    and-int/lit16 v7, v8, 0x380

    or-int p7, p7, v7

    and-int/lit16 v7, v8, 0x1c00

    or-int p7, p7, v7

    const v7, 0xe000

    and-int/2addr v7, v8

    or-int p7, p7, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v8

    or-int p7, p7, v7

    const/high16 v7, 0x380000

    and-int/2addr v8, v7

    or-int p7, p7, v8

    shl-int/lit8 v8, v9, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v8

    or-int p7, p7, v7

    const/high16 v7, 0xe000000

    and-int/2addr v8, v7

    or-int p7, p7, v8

    const/16 p8, 0x0

    move-object/from16 v22, v22

    move-object/from16 v23, v2

    move-object/from16 v24, v20

    move/from16 v25, v25

    move-object/from16 p0, v1

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move/from16 p3, v17

    move-object/from16 p4, v16

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    invoke-static/range {v22 .. v34}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_e

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_1f
    const/4 v10, 0x1

    goto/16 :goto_11

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_21
    if-eqz v24, :cond_22

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_22
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_23

    new-instance v3, LX/0n0a;

    const/16 v8, 0x1f

    invoke-direct {v3, v12, v12, v12, v8}, LX/0n0a;-><init>(IZZI)V

    and-int/lit16 v7, v7, -0x381

    :cond_23
    if-eqz v15, :cond_24

    sget-object v21, LX/0tGG;->LIZ:LX/02AA;

    :cond_24
    and-int/lit8 v8, v4, 0x10

    if-eqz v8, :cond_25

    const/4 v2, 0x3

    invoke-static {v12, v12, v6, v12, v2}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v2

    const v8, -0xe001

    and-int/2addr v7, v8

    :cond_25
    if-eqz v14, :cond_26

    int-to-float v12, v12

    new-instance v20, LX/01pB;

    move-object/from16 v8, v20

    invoke-direct {v8, v12, v12, v12, v12}, LX/01pB;-><init>(FFFF)V

    :cond_26
    if-eqz v13, :cond_27

    const/16 v25, 0x0

    :cond_27
    and-int/lit16 v8, v4, 0x80

    if-eqz v8, :cond_28

    if-nez v25, :cond_2c

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    :goto_14
    const v8, -0x1c00001

    and-int/2addr v7, v8

    :cond_28
    if-eqz v10, :cond_29

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/014h;->LJIILIIL:LX/01sw;

    :cond_29
    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_2a

    invoke-static {v6}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v18

    const v8, -0x70000001

    and-int/2addr v7, v8

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v17, 0x1

    :cond_2b
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_11

    invoke-static {v6}, LX/00gX;->LIZ(LX/009b;)LX/00gU;

    move-result-object v16

    and-int/lit8 v9, v9, -0x71

    goto/16 :goto_f

    :cond_2c
    sget-object v1, LX/008H;->LIZLLL:LX/01W8;

    goto :goto_14

    :cond_2d
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_a

    move-object/from16 v8, p9

    invoke-virtual {v6, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const/16 v12, 0x100

    :cond_2e
    or-int/2addr v9, v12

    goto/16 :goto_d

    :cond_2f
    const/16 v8, 0x10

    goto/16 :goto_c

    :cond_30
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_32

    move/from16 v8, v17

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, 0x4

    :goto_15
    or-int v9, v0, v8

    goto/16 :goto_b

    :cond_31
    const/4 v8, 0x2

    goto :goto_15

    :cond_32
    move v9, v0

    goto/16 :goto_b

    :cond_33
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_34
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_35
    const/high16 v0, 0x2000000

    goto :goto_16

    :cond_36
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_37
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x100000

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_38
    const/high16 v0, 0x80000

    goto :goto_17

    :cond_39
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_3a
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_3b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_3c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x800

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_3d
    const/16 v0, 0x400

    goto :goto_19

    :cond_3e
    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_3f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_40
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_41
    const/16 v0, 0x10

    goto :goto_1a

    :cond_42
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_44

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v7, 0x4

    :goto_1b
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_43
    const/4 v7, 0x2

    goto :goto_1b

    :cond_44
    move v7, v5

    goto/16 :goto_0
.end method
