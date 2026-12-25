.class public final LX/0tQi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tR9;Ljava/lang/Boolean;LX/0tR2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tR9;",
            "Ljava/lang/Boolean;",
            "LX/0tR2;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tR2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x33efb8b5

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    move/from16 v10, p7

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_17

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_16

    invoke-virtual {v9, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_15

    const/16 v18, 0x4

    :goto_1
    or-int v18, v18, v10

    :goto_2
    and-int/lit8 v0, v10, 0x30

    const/16 v1, 0x20

    move-object/from16 p0, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_3
    or-int v18, v18, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_4
    or-int v18, v18, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_5
    or-int v18, v18, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_6
    or-int v18, v18, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    invoke-virtual {v9, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_7
    or-int v18, v18, v0

    :cond_4
    const v0, 0x12493

    and-int v2, v18, v0

    const v0, 0x12492

    if-ne v2, v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tR5;

    move-object v2, v0

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v15

    move-object v6, v13

    move-object v7, v12

    move-object v8, v11

    move v9, v10

    invoke-direct/range {v2 .. v9}, LX/0tR5;-><init>(LX/0tR9;Ljava/lang/Boolean;LX/0tR2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-static {v15, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    invoke-static {v12, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    invoke-static {v11, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-static {v13, v9}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    const v2, 0x6e3c21fe

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v14}, LX/0tR9;->isVisible()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v2, -0x48fade91

    invoke-virtual {v9, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v18, 0x70

    const/16 v17, 0x1

    if-ne v2, v1, :cond_f

    const/16 v16, 0x1

    :goto_9
    and-int/lit8 v2, v18, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    and-int/lit8 v1, v18, 0x8

    if-eqz v1, :cond_e

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    const/4 v1, 0x1

    :goto_a
    or-int v16, v16, v1

    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_d

    if-eq v1, v4, :cond_d

    move-object v0, v0

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, p0

    invoke-static {v3, v5, v1, v9}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, -0x6815fd56

    invoke-virtual {v9, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    and-int/lit8 v1, v18, 0x8

    if-eqz v1, :cond_c

    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    :goto_c
    invoke-virtual {v9, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v17, v17, v1

    invoke-virtual {v9, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v17, v17, v1

    invoke-virtual {v9}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, LY/AObjectS170S0300000_24_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v14, v0, v6, v1}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v2, v9}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto/16 :goto_8

    :cond_c
    const/16 v17, 0x0

    goto :goto_c

    :cond_d
    new-instance v1, LX/0tQl;

    const/16 p7, 0x0

    move-object v0, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    move-object/from16 v19, v1

    move-object/from16 p0, p0

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v27}, LX/0tQl;-><init>(Ljava/lang/Boolean;LX/0tR9;LX/009L;LX/009L;LX/009L;LX/009L;LX/01X7;LX/03z4;)V

    invoke-virtual {v9, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_15
    const/16 v18, 0x2

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v9, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_17
    move/from16 v18, v10

    goto/16 :goto_2
.end method

.method public static final LIZIZ(LX/0tR9;LX/0tQs;LX/00tr;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tR9;",
            "LX/0tQs;",
            "LX/00tr;",
            "LX/0tRH;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tQc;",
            "J",
            "LX/0tQu;",
            "LX/012g;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tR2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tRJ;",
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

    const v0, 0x222f397b

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p16

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_39

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_38

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_37

    const/16 v26, 0x4

    :goto_1
    or-int v26, v26, v4

    :goto_2
    and-int/lit8 v0, v4, 0x30

    const/16 v6, 0x20

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x20

    :goto_3
    or-int v26, v26, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v5, 0x100

    move-object/from16 p2, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x100

    :goto_4
    or-int v26, v26, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v2, 0x400

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_34

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_33

    const/16 v0, 0x800

    :goto_6
    or-int v26, v26, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x4000

    :goto_7
    or-int v26, v26, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v55, p5

    if-nez v0, :cond_4

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x20000

    :goto_8
    or-int v26, v26, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-wide/from16 v53, p6

    if-nez v0, :cond_5

    move-wide/from16 v0, v53

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const/high16 v0, 0x100000

    :goto_9
    or-int v26, v26, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v52, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v52

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x800000

    :goto_a
    or-int v26, v26, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v51, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v51

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x4000000

    :goto_b
    or-int v26, v26, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    move/from16 v50, p10

    if-nez v0, :cond_8

    move/from16 v0, v50

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000000

    :goto_c
    or-int v26, v26, v0

    :cond_8
    move/from16 v27, p17

    and-int/lit8 v0, v27, 0x6

    move-object/from16 v49, p11

    if-nez v0, :cond_2c

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    :goto_d
    or-int v8, v27, v0

    :goto_e
    and-int/lit8 v0, v27, 0x30

    move-object/from16 v48, p12

    if-nez v0, :cond_a

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v6, 0x10

    :cond_9
    or-int/2addr v8, v6

    :cond_a
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v47, p13

    if-nez v0, :cond_c

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v5, 0x80

    :cond_b
    or-int/2addr v8, v5

    :cond_c
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v46, p14

    if-nez v0, :cond_e

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v2, 0x800

    :cond_d
    or-int/2addr v8, v2

    :cond_e
    const v0, 0x12492493

    and-int v1, v26, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_f
    :goto_f
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0tQz;

    move-wide/from16 v14, v53

    move-object/from16 v16, v52

    move-object/from16 v17, v51

    move/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v46

    move/from16 v23, v4

    move/from16 v24, v27

    move-object v7, v0

    move-object v8, v13

    move-object v9, v12

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v55

    invoke-direct/range {v7 .. v24}, LX/0tQz;-><init>(LX/0tR9;LX/0tQs;LX/00tr;LX/0tRH;Lkotlin/jvm/functions/Function2;LX/0tQc;JLX/0tQu;LX/012g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_12

    invoke-interface {v13}, LX/0tR9;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const-wide/16 v0, 0x0

    if-ne v10, v6, :cond_13

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_14

    new-instance v9, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v9, v7, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v13}, LX/0tR9;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v13}, LX/0tR9;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v25, v26, 0xe

    const/16 v24, 0x1

    const/4 v1, 0x4

    move/from16 v0, v25

    if-eq v0, v1, :cond_16

    and-int/lit8 v0, v26, 0x8

    if-eqz v0, :cond_22

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_16
    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    new-instance v1, LX/0tQo;

    invoke-direct {v1, v13, v10, v2}, LX/0tQo;-><init>(LX/0tR9;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v1, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    if-ne v5, v6, :cond_1a

    :cond_19
    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    move-wide/from16 v44, v0

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    if-ne v11, v6, :cond_1c

    :cond_1b
    new-instance v11, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v11, v5, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x55c179f1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    iget-object v0, v12, LX/0tQs;->LIZ:LX/0tQc;

    move-object/from16 v29, v0

    iget-boolean v0, v12, LX/0tQs;->LJ:Z

    move/from16 v38, v0

    iget-wide v0, v12, LX/0tQs;->LIZIZ:J

    invoke-static {v0, v1, v2}, LX/0tQg;->LJ(JLX/01o0;)J

    move-result-wide v22

    iget-wide v0, v12, LX/0tQs;->LIZJ:J

    invoke-static {v0, v1, v2}, LX/0tQg;->LJ(JLX/01o0;)J

    move-result-wide v20

    iget v0, v12, LX/0tQs;->LIZLLL:F

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v19

    const v0, 0x14b5a09c

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v12, LX/0tQs;->LJFF:Z

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v14

    :goto_11
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget v0, LX/0sty;->LIZ:F

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v18

    sget v0, LX/0sty;->LIZIZ:F

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v17

    sget v0, LX/0sty;->LIZJ:F

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v16

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1d

    new-instance v2, LX/0tQh;

    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move-wide/from16 v30, v22

    move-wide/from16 v32, v20

    move/from16 v34, v19

    move/from16 v35, v14

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v38

    move-object/from16 v39, p2

    move-wide/from16 v40, v44

    move-object/from16 v42, v55

    move/from16 v43, v16

    invoke-direct/range {v28 .. v43}, LX/0tQh;-><init>(LX/0tQc;JJIIIIZLX/00tr;JLX/0tQc;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0tQh;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0tQh;->LIZ:LX/0tQc;

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0tQh;->LIZIZ:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0tQh;->LIZJ:J

    move/from16 v0, v19

    iput v0, v2, LX/0tQh;->LIZLLL:I

    iput v14, v2, LX/0tQh;->LJ:I

    move/from16 v0, v18

    iput v0, v2, LX/0tQh;->LJFF:I

    move/from16 v0, v17

    iput v0, v2, LX/0tQh;->LJI:I

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0tQh;->LJII:Z

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0tQh;->LJIIIIZZ:LX/00tr;

    move-wide/from16 v0, v44

    iput-wide v0, v2, LX/0tQh;->LJIIIZ:J

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0tQh;->LJIIJ:LX/0tQc;

    move/from16 v0, v16

    iput v0, v2, LX/0tQh;->LJIIJJI:I

    iput-object v11, v2, LX/0tQh;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQt;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/0tQt;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_12
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQt;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0tQt;->LIZJ:LX/0tR2;

    if-nez v1, :cond_1f

    :cond_1e
    new-instance v1, LX/0tR2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0tR2;-><init>(IIII)V

    :cond_1f
    move/from16 v0, v25

    or-int/lit16 v11, v0, 0xc00

    shl-int/lit8 v8, v8, 0x9

    const v0, 0xe000

    and-int/2addr v0, v8

    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v8, v0

    or-int/2addr v11, v8

    move-object v13, v13

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v48

    move-object/from16 v18, v47

    move-object/from16 v19, v3

    move/from16 v20, v11

    invoke-static/range {v13 .. v20}, LX/0tQi;->LIZ(LX/0tR9;Ljava/lang/Boolean;LX/0tR2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQt;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0tQt;->LIZ:Z

    if-nez v0, :cond_23

    goto/16 :goto_f

    :cond_20
    const/4 v14, 0x0

    goto :goto_12

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_23
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQt;

    if-eqz v0, :cond_24

    iget-object v8, v0, LX/0tQt;->LIZIZ:LX/0tQc;

    if-nez v8, :cond_25

    :cond_24
    iget-object v8, v12, LX/0tQs;->LIZ:LX/0tQc;

    :cond_25
    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQt;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, LX/0tQt;->LIZLLL:J

    const v7, 0x4c5de2

    :goto_13
    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    const/4 v11, 0x4

    move/from16 v7, v25

    if-eq v7, v11, :cond_26

    and-int/lit8 v7, v26, 0x8

    if-eqz v7, :cond_29

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    :cond_26
    :goto_14
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v24, :cond_27

    if-ne v7, v6, :cond_28

    :cond_27
    new-instance v7, LY/AObjectS161S0100000_24_I1;

    const/16 v6, 0x20

    invoke-direct {v7, v13, v6}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v28, LX/0tQj;

    move-object/from16 v6, v28

    move-object/from16 v29, v55

    move-object/from16 v30, p0

    move-object/from16 v31, v10

    move/from16 v32, v50

    move-object/from16 v33, v49

    move-object/from16 v34, v13

    move-wide/from16 v35, v0

    move-object/from16 v37, p1

    move-object/from16 v38, v8

    move-wide/from16 v39, v53

    move-object/from16 v41, v52

    move-object/from16 v42, v47

    move-object/from16 v43, v46

    move-object/from16 v44, v5

    move-object/from16 v45, v9

    invoke-direct/range {v28 .. v45}, LX/0tQj;-><init>(LX/0tQc;Lkotlin/jvm/functions/Function2;LX/01X7;ZLkotlin/jvm/functions/Function0;LX/0tR9;JLX/0tRH;LX/0tQc;JLX/0tQu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/01X7;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7ef1fd95

    invoke-static {v0, v6, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x0

    move-object v5, v2

    move-object v6, v7

    move-object/from16 v7, v51

    move-object v9, v3

    invoke-static/range {v5 .. v11}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_f

    :cond_29
    const/16 v24, 0x0

    goto :goto_14

    :cond_2a
    const v7, 0x4c5de2

    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_2b
    const/4 v0, 0x2

    goto/16 :goto_d

    :cond_2c
    move/from16 v8, v27

    goto/16 :goto_e

    :cond_2d
    const/high16 v0, 0x10000000

    goto/16 :goto_c

    :cond_2e
    const/high16 v0, 0x2000000

    goto/16 :goto_b

    :cond_2f
    const/high16 v0, 0x400000

    goto/16 :goto_a

    :cond_30
    const/high16 v0, 0x80000

    goto/16 :goto_9

    :cond_31
    const/high16 v0, 0x10000

    goto/16 :goto_8

    :cond_32
    const/16 v0, 0x2000

    goto/16 :goto_7

    :cond_33
    const/16 v0, 0x400

    goto/16 :goto_6

    :cond_34
    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_35
    const/16 v0, 0x80

    goto/16 :goto_4

    :cond_36
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_37
    const/16 v26, 0x2

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_39
    move/from16 v26, v4

    goto/16 :goto_2
.end method
