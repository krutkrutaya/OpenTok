.class public final LX/1Ut3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v3, p6

    move-object/from16 v20, p3

    move-object/from16 v17, p5

    move-object/from16 v19, p4

    move/from16 v21, p2

    move-object/from16 v4, p1

    const v0, -0x2662450e

    move-object/from16 v5, p9

    invoke-interface {v5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v5, p11

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p10

    move-object/from16 p11, p0

    if-eqz v0, :cond_38

    or-int/lit8 v8, v6, 0x6

    :goto_0
    and-int/lit8 v18, v5, 0x2

    if-eqz v18, :cond_36

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v5, 0x4

    if-eqz v16, :cond_34

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v5, 0x8

    if-eqz v15, :cond_32

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, v5, 0x10

    if-eqz v14, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v12, :cond_2e

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v13, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_2c

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_2a

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v11, :cond_28

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v9, v8, v0

    const v0, 0x2492492

    if-ne v9, v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, LY/AObjectS0S2612000_18_I1;

    const/16 p10, 0x1

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move/from16 p8, v6

    move/from16 p9, v5

    move-object/from16 v22, v0

    move-object/from16 v23, p11

    move-object/from16 p0, v4

    move/from16 p1, v21

    move-object/from16 p2, v20

    move-object/from16 p3, v19

    invoke-direct/range {v22 .. v34}, LY/AObjectS0S2612000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v18, :cond_a

    const/4 v4, 0x0

    :cond_a
    if-eqz v16, :cond_b

    const/16 v21, 0x1

    :cond_b
    if-eqz v15, :cond_c

    const/16 v20, 0x0

    :cond_c
    if-eqz v14, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v12, :cond_e

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_e
    const/4 v9, 0x0

    const v12, 0x6e3c21fe

    if-eqz v13, :cond_10

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_f

    new-instance v3, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    if-eqz v10, :cond_12

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_11

    new-instance v2, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    if-eqz v11, :cond_14

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_13

    new-instance v1, LY/AObjectS102S0000000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS102S0000000_41_I1;-><init>(I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-static {v3, v7}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    invoke-static {v2, v7}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    invoke-static {v1, v7}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v15, v8, 0xe

    const/4 v0, 0x4

    if-ne v15, v0, :cond_1d

    const/4 v13, 0x1

    :goto_a
    and-int/lit8 v9, v8, 0x70

    const/16 v0, 0x20

    if-ne v9, v0, :cond_1c

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v0, v13

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_16

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v15, v0, :cond_1b

    const/4 v15, 0x1

    :goto_c
    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/16 v0, 0x20

    if-ne v9, v0, :cond_1a

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v15, v0

    invoke-virtual {v7, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_17

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_18

    :cond_17
    new-instance v9, LX/0eMe;

    const/16 p4, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, p11

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v13

    invoke-direct/range {v22 .. v28}, LX/0eMe;-><init>(Ljava/lang/String;LX/009L;Landroid/content/Context;Ljava/lang/String;LX/01X7;LX/03z4;)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, p11

    invoke-static {v0, v4, v9, v7}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eMm;

    if-nez v14, :cond_1e

    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, LY/AObjectS0S2612000_18_I1;

    const/16 p10, 0x0

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move/from16 p8, v6

    move/from16 p9, v5

    move-object/from16 v22, v0

    move-object/from16 v23, p11

    move-object/from16 p0, v4

    move/from16 p1, v21

    move-object/from16 p2, v20

    move-object/from16 p3, v19

    invoke-direct/range {v22 .. v34}, LY/AObjectS0S2612000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1e
    const v9, 0x4c5de2

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_20

    :cond_1f
    new-instance v13, LX/1KU9;

    invoke-direct {v13}, LX/1KU9;-><init>()V

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/1KU9;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_22

    :cond_21
    new-instance v9, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v9, v13, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v9, v7}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v9, v8, 0x380

    const/16 v0, 0x100

    if-ne v9, v0, :cond_27

    const/4 v15, 0x1

    :goto_e
    or-int v15, v15, v16

    and-int/lit16 v9, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_26

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v15, v0

    const v9, 0xe000

    and-int/2addr v9, v8

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_25

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v15, v0

    invoke-virtual {v7, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_23

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_24

    :cond_23
    new-instance v9, LX/1KU8;

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 p0, v14

    move/from16 p1, v21

    move-object/from16 p2, v20

    move-object/from16 p3, v19

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    invoke-direct/range {v22 .. v30}, LX/1KU8;-><init>(LX/1KU9;LX/0eMm;ZLjava/lang/Integer;Ljava/lang/Integer;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v12, v0, 0x70

    const/4 v13, 0x4

    move-object v8, v9

    move-object/from16 v9, v17

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    goto :goto_f

    :cond_27
    const/4 v15, 0x0

    goto :goto_e

    :cond_28
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x4000000

    :goto_11
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x2000000

    goto :goto_11

    :cond_2a
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x800000

    :goto_12
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_2b
    const/high16 v0, 0x400000

    goto :goto_12

    :cond_2c
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_2d
    const/high16 v0, 0x80000

    goto :goto_13

    :cond_2e
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_2f
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_30
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x4000

    :goto_15
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_31
    const/16 v0, 0x2000

    goto :goto_15

    :cond_32
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x800

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_33
    const/16 v0, 0x400

    goto :goto_16

    :cond_34
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_35
    const/16 v0, 0x80

    goto :goto_17

    :cond_36
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_37
    const/16 v0, 0x10

    goto :goto_18

    :cond_38
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3a

    move-object/from16 v0, p11

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v8, 0x4

    :goto_19
    or-int/2addr v8, v6

    goto/16 :goto_0

    :cond_39
    const/4 v8, 0x2

    goto :goto_19

    :cond_3a
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/02xh;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 12

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    array-length v0, v8

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v4, v8

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-byte v0, v8, v3

    and-int/lit16 v2, v0, 0xff

    ushr-int/lit8 v0, v2, 0x4

    const-string v1, "0123456789abcdef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    return-object v6

    :cond_1
    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+IA+oyZAIM2CRLvTVaUW5CP8gF3JatqLkNzgozKXSDZKS8V803AacSn/USlFp+FPO/KJ2keAe0if5y8S7N4EWITcPn22SQd0kbSvHwJ/6m3JUOScHw0c1Cn1q6Ox8qEO7qYGXomZ2Cf/upp/vbl7gTCJsKyCbSBhKqokBUeG3kNVl2BIiOQHMEln4SMciohq30/XZWnc+SAAg7ZPzrFoQaNsDL/4dsuTlT5qN54ERwnWCsg0tmTZZZ5jbch4wNCaA4N7SnrwM5IKEB6YbQkLNcsYeZvttNqzTdttKL+hGrlq9CIp/WPaqwTeCkNz/2zQ2IDfNJh6BqTiVuOeWIe+koX38w=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v0, 0xfa0

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_2

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    if-nez v11, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download HTTP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v2, LX/03BB;

    invoke-direct {v2, v4}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v7, v2}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v7, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_4
    :try_start_9
    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v4, v6, v8, v0}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_5
    :try_start_a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v6

    :cond_7
    check-cast v3, Ljava/io/File;

    return-object v3
.end method

.method public static final LIZJ(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "videos"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    const-string v0, "video_0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v2, "u"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "p"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
