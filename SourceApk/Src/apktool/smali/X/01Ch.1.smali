.class public final LX/01Ch;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014j;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/00AG;",
            "LX/00ww;",
            "LX/01Ca;",
            "IF",
            "LX/014j;",
            "LX/01mA;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/00ke;",
            "LX/00qL;",
            "LX/00gU;",
            "LX/038Z<",
            "-",
            "LX/01Cb;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p13

    move-object/from16 v16, p12

    move-object/from16 v17, p11

    move/from16 v19, p9

    move-object/from16 v21, p6

    move-object/from16 v18, p10

    move-object/from16 v10, p2

    move-object/from16 v23, p3

    move/from16 v22, p4

    move-object/from16 v20, p7

    move-object/from16 v24, p1

    move/from16 p13, p5

    const v0, -0x51d5e744

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p18

    and-int/lit8 v0, v7, 0x1

    move/from16 v9, p16

    move-object/from16 v11, p0

    if-eqz v0, :cond_3b

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v31, v7, 0x2

    if-eqz v31, :cond_39

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v30, v7, 0x4

    if-eqz v30, :cond_37

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v29, v7, 0x8

    const/16 v3, 0x400

    if-eqz v29, :cond_35

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v28, v7, 0x10

    const/16 v2, 0x4000

    if-eqz v28, :cond_33

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v27, v7, 0x20

    const/high16 v26, 0x30000

    if-eqz v27, :cond_31

    or-int v0, v0, v26

    :cond_4
    :goto_5
    and-int/lit8 v25, v7, 0x40

    const/high16 v1, 0x180000

    if-eqz v25, :cond_2f

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const/high16 v1, 0xc00000

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    and-int/lit16 v1, v7, 0x80

    if-nez v1, :cond_2e

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x800000

    :goto_7
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v14, v7, 0x100

    const/high16 v1, 0x6000000

    move/from16 v33, p8

    if-eqz v14, :cond_2c

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    and-int/lit16 v13, v7, 0x200

    const/high16 v1, 0x30000000

    if-eqz v13, :cond_2a

    or-int/2addr v0, v1

    :cond_8
    :goto_9
    and-int/lit16 v12, v7, 0x400

    move/from16 v8, p17

    if-eqz v12, :cond_27

    or-int/lit8 v5, v8, 0x6

    :goto_a
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_9

    and-int/lit16 v1, v7, 0x800

    if-nez v1, :cond_26

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v5, v1

    :cond_9
    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_c

    and-int/lit16 v1, v7, 0x2000

    if-nez v1, :cond_b

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v3, 0x800

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    and-int/lit16 v1, v7, 0x4000

    move-object/from16 p14, p14

    if-eqz v1, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    :goto_d
    const v1, 0x12492493

    and-int v2, v0, v1

    const/16 v32, 0x1

    const v1, 0x12492492

    const/4 v3, 0x0

    if-ne v2, v1, :cond_21

    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_21

    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v9, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_e

    and-int/2addr v0, v2

    :cond_e
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_f

    and-int/lit8 v5, v5, -0x71

    :cond_f
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_10

    and-int/lit16 v5, v5, -0x1c01

    :cond_10
    move/from16 v32, v33

    :cond_11
    :goto_f
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    sget-object v30, LX/00oE;->Horizontal:LX/00oE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v4, v0, 0x6

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v3, v5, 0xc

    const/high16 v2, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0xc

    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v2, v0, 0xc00

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v2, v0

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v2, v0

    const/16 p12, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v19

    move-object/from16 v31, v20

    move-object/from16 v33, v15

    move/from16 p0, v22

    move/from16 p1, p13

    move-object/from16 p2, v23

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p6, v21

    move-object/from16 p7, v16

    move-object/from16 p8, p14

    move-object/from16 p9, v6

    move/from16 p10, v1

    move/from16 p11, v2

    invoke-static/range {v26 .. v46}, LX/01CX;->LIZ(LX/00AG;LX/01w1;LX/00ww;ZLX/00oE;LX/01mA;ZLX/00gU;IFLX/01Ca;LX/00ke;Lkotlin/jvm/functions/Function1;LX/014i;LX/014j;LX/00qL;LX/038Z;LX/009b;III)V

    :goto_10
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/02hM;

    move-object/from16 v33, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v24

    move-object/from16 p2, v10

    move-object/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, p13

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move/from16 p8, v32

    move/from16 p9, v19

    move-object/from16 p10, v18

    move-object/from16 p11, v17

    move-object/from16 p12, v16

    move-object/from16 p13, v15

    move-object/from16 p14, p14

    move/from16 p15, v9

    move/from16 p16, v8

    move/from16 p17, v7

    invoke-direct/range {v33 .. v51}, LX/02hM;-><init>(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014j;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    if-eqz v31, :cond_14

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_14
    if-eqz v30, :cond_15

    int-to-float v1, v3

    new-instance v10, LX/01pB;

    invoke-direct {v10, v1, v1, v1, v1}, LX/01pB;-><init>(FFFF)V

    :cond_15
    if-eqz v29, :cond_16

    sget-object v23, LX/01vt;->LIZ:LX/01vt;

    :cond_16
    if-eqz v28, :cond_17

    const/16 v22, 0x0

    :cond_17
    if-eqz v27, :cond_18

    int-to-float v1, v3

    move/from16 p13, v1

    :cond_18
    if-eqz v25, :cond_19

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    :cond_19
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_1a

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v26

    invoke-static {v11, v6, v1}, LX/01Ce;->LIZ(LX/01w1;LX/009b;I)LX/01mA;

    move-result-object v20

    const v1, -0x1c00001

    and-int/2addr v0, v1

    :cond_1a
    if-nez v14, :cond_1b

    move/from16 v32, v33

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v19, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_1e

    sget-object v2, LX/00oE;->Horizontal:LX/00oE;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v11, v2, v6, v1}, LX/01Ce;->LIZIZ(LX/01w1;LX/00oE;LX/009b;I)LX/01vo;

    move-result-object v17

    and-int/lit8 v5, v5, -0x71

    :cond_1e
    if-eqz v4, :cond_1f

    sget-object v16, LX/01mr;->LIZ:LX/01mr;

    :cond_1f
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/00gX;->LIZ(LX/009b;)LX/00gU;

    move-result-object v15

    and-int/lit16 v5, v5, -0x1c01

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move/from16 v32, v33

    goto/16 :goto_10

    :cond_21
    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_22
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, p14

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v2, 0x2000

    :cond_23
    or-int/2addr v5, v2

    goto/16 :goto_d

    :cond_24
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x100

    :goto_11
    or-int/2addr v5, v1

    goto/16 :goto_c

    :cond_25
    const/16 v1, 0x80

    goto :goto_11

    :cond_26
    const/16 v1, 0x10

    goto/16 :goto_b

    :cond_27
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    :goto_12
    or-int v5, v8, v1

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x2

    goto :goto_12

    :cond_29
    move v5, v8

    goto/16 :goto_a

    :cond_2a
    and-int/2addr v1, v9

    if-nez v1, :cond_8

    move/from16 v1, v19

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/high16 v1, 0x20000000

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_9

    :cond_2b
    const/high16 v1, 0x10000000

    goto :goto_13

    :cond_2c
    and-int/2addr v1, v9

    if-nez v1, :cond_7

    move/from16 v1, v33

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x4000000

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_2d
    const/high16 v1, 0x2000000

    goto :goto_14

    :cond_2e
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_2f
    and-int/2addr v1, v9

    if-nez v1, :cond_5

    move-object/from16 v1, v21

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x100000

    :goto_15
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_30
    const/high16 v1, 0x80000

    goto :goto_15

    :cond_31
    and-int v1, v9, v26

    if-nez v1, :cond_4

    move/from16 v1, p13

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000

    :goto_16
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_32
    const/high16 v1, 0x10000

    goto :goto_16

    :cond_33
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x4000

    :goto_17
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_34
    const/16 v1, 0x2000

    goto :goto_17

    :cond_35
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x800

    :goto_18
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_36
    const/16 v1, 0x400

    goto :goto_18

    :cond_37
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x100

    :goto_19
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_38
    const/16 v1, 0x80

    goto :goto_19

    :cond_39
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x20

    :goto_1a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_3a
    const/16 v1, 0x10

    goto :goto_1a

    :cond_3b
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_3d

    invoke-virtual {v6, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x4

    :goto_1b
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_3c
    const/4 v0, 0x2

    goto :goto_1b

    :cond_3d
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014i;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/00AG;",
            "LX/00ww;",
            "LX/01Ca;",
            "IF",
            "LX/014i;",
            "LX/01mA;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/00ke;",
            "LX/00qL;",
            "LX/00gU;",
            "LX/038Z<",
            "-",
            "LX/01Cb;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p13

    move-object/from16 v16, p12

    move-object/from16 v17, p11

    move/from16 v19, p9

    move-object/from16 v21, p6

    move-object/from16 v18, p10

    move-object/from16 v10, p2

    move-object/from16 v23, p3

    move/from16 v22, p4

    move-object/from16 v20, p7

    move-object/from16 v24, p1

    move/from16 p13, p5

    const v0, 0x25b8943c

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v7, p18

    and-int/lit8 v0, v7, 0x1

    move/from16 v9, p16

    move-object/from16 v11, p0

    if-eqz v0, :cond_3b

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v31, v7, 0x2

    if-eqz v31, :cond_39

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v30, v7, 0x4

    if-eqz v30, :cond_37

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v29, v7, 0x8

    const/16 v3, 0x400

    if-eqz v29, :cond_35

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v28, v7, 0x10

    const/16 v2, 0x4000

    if-eqz v28, :cond_33

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v27, v7, 0x20

    const/high16 v26, 0x30000

    if-eqz v27, :cond_31

    or-int v0, v0, v26

    :cond_4
    :goto_5
    and-int/lit8 v25, v7, 0x40

    const/high16 v1, 0x180000

    if-eqz v25, :cond_2f

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const/high16 v1, 0xc00000

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    and-int/lit16 v1, v7, 0x80

    if-nez v1, :cond_2e

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x800000

    :goto_7
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v14, v7, 0x100

    const/high16 v1, 0x6000000

    move/from16 v33, p8

    if-eqz v14, :cond_2c

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    and-int/lit16 v13, v7, 0x200

    const/high16 v1, 0x30000000

    if-eqz v13, :cond_2a

    or-int/2addr v0, v1

    :cond_8
    :goto_9
    and-int/lit16 v12, v7, 0x400

    move/from16 v8, p17

    if-eqz v12, :cond_27

    or-int/lit8 v5, v8, 0x6

    :goto_a
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_9

    and-int/lit16 v1, v7, 0x800

    if-nez v1, :cond_26

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v5, v1

    :cond_9
    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_c

    and-int/lit16 v1, v7, 0x2000

    if-nez v1, :cond_b

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v3, 0x800

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    and-int/lit16 v1, v7, 0x4000

    move-object/from16 p14, p14

    if-eqz v1, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    :goto_d
    const v1, 0x12492493

    and-int v2, v0, v1

    const/16 v32, 0x1

    const v1, 0x12492492

    const/4 v3, 0x0

    if-ne v2, v1, :cond_21

    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_21

    const/4 v2, 0x0

    :goto_e
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v9, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_e

    and-int/2addr v0, v2

    :cond_e
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_f

    and-int/lit8 v5, v5, -0x71

    :cond_f
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_10

    and-int/lit16 v5, v5, -0x1c01

    :cond_10
    move/from16 v32, v33

    :cond_11
    :goto_f
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    sget-object v30, LX/00oE;->Vertical:LX/00oE;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, LX/014h;->LJIIJJI:LX/01sx;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v3, v0, 0x6

    const/high16 v2, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0xc

    const/high16 v2, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shl-int/lit8 v3, v0, 0xc

    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v4, v0, 0x6000

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v4, v0

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v4, v0

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v5, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v2, v0

    const/16 p12, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v19

    move-object/from16 v31, v20

    move-object/from16 v33, v15

    move/from16 p0, v22

    move/from16 p1, p13

    move-object/from16 p2, v23

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v21

    move-object/from16 p7, v16

    move-object/from16 p8, p14

    move-object/from16 p9, v6

    move/from16 p10, v1

    move/from16 p11, v2

    invoke-static/range {v26 .. v46}, LX/01CX;->LIZ(LX/00AG;LX/01w1;LX/00ww;ZLX/00oE;LX/01mA;ZLX/00gU;IFLX/01Ca;LX/00ke;Lkotlin/jvm/functions/Function1;LX/014i;LX/014j;LX/00qL;LX/038Z;LX/009b;III)V

    :goto_10
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/02hN;

    move-object/from16 v33, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v24

    move-object/from16 p2, v10

    move-object/from16 p3, v23

    move/from16 p4, v22

    move/from16 p5, p13

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move/from16 p8, v32

    move/from16 p9, v19

    move-object/from16 p10, v18

    move-object/from16 p11, v17

    move-object/from16 p12, v16

    move-object/from16 p13, v15

    move-object/from16 p14, p14

    move/from16 p15, v9

    move/from16 p16, v8

    move/from16 p17, v7

    invoke-direct/range {v33 .. v51}, LX/02hN;-><init>(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014i;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    if-eqz v31, :cond_14

    sget-object v24, LX/00AG;->LIZ:LX/01XE;

    :cond_14
    if-eqz v30, :cond_15

    int-to-float v1, v3

    new-instance v10, LX/01pB;

    invoke-direct {v10, v1, v1, v1, v1}, LX/01pB;-><init>(FFFF)V

    :cond_15
    if-eqz v29, :cond_16

    sget-object v23, LX/01vt;->LIZ:LX/01vt;

    :cond_16
    if-eqz v28, :cond_17

    const/16 v22, 0x0

    :cond_17
    if-eqz v27, :cond_18

    int-to-float v1, v3

    move/from16 p13, v1

    :cond_18
    if-eqz v25, :cond_19

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/014h;->LJIILJJIL:LX/01sw;

    :cond_19
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_1a

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v26

    invoke-static {v11, v6, v1}, LX/01Ce;->LIZ(LX/01w1;LX/009b;I)LX/01mA;

    move-result-object v20

    const v1, -0x1c00001

    and-int/2addr v0, v1

    :cond_1a
    if-nez v14, :cond_1b

    move/from16 v32, v33

    :cond_1b
    if-eqz v13, :cond_1c

    const/16 v19, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_1e

    sget-object v2, LX/00oE;->Vertical:LX/00oE;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v11, v2, v6, v1}, LX/01Ce;->LIZIZ(LX/01w1;LX/00oE;LX/009b;I)LX/01vo;

    move-result-object v17

    and-int/lit8 v5, v5, -0x71

    :cond_1e
    if-eqz v4, :cond_1f

    sget-object v16, LX/01mr;->LIZ:LX/01mr;

    :cond_1f
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/00gX;->LIZ(LX/009b;)LX/00gU;

    move-result-object v15

    and-int/lit16 v5, v5, -0x1c01

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    move/from16 v32, v33

    goto/16 :goto_10

    :cond_21
    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_22
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, p14

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v2, 0x2000

    :cond_23
    or-int/2addr v5, v2

    goto/16 :goto_d

    :cond_24
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x100

    :goto_11
    or-int/2addr v5, v1

    goto/16 :goto_c

    :cond_25
    const/16 v1, 0x80

    goto :goto_11

    :cond_26
    const/16 v1, 0x10

    goto/16 :goto_b

    :cond_27
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    :goto_12
    or-int v5, v8, v1

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x2

    goto :goto_12

    :cond_29
    move v5, v8

    goto/16 :goto_a

    :cond_2a
    and-int/2addr v1, v9

    if-nez v1, :cond_8

    move/from16 v1, v19

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/high16 v1, 0x20000000

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_9

    :cond_2b
    const/high16 v1, 0x10000000

    goto :goto_13

    :cond_2c
    and-int/2addr v1, v9

    if-nez v1, :cond_7

    move/from16 v1, v33

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x4000000

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_2d
    const/high16 v1, 0x2000000

    goto :goto_14

    :cond_2e
    const/high16 v1, 0x400000

    goto/16 :goto_7

    :cond_2f
    and-int/2addr v1, v9

    if-nez v1, :cond_5

    move-object/from16 v1, v21

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/high16 v1, 0x100000

    :goto_15
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_30
    const/high16 v1, 0x80000

    goto :goto_15

    :cond_31
    and-int v1, v9, v26

    if-nez v1, :cond_4

    move/from16 v1, p13

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000

    :goto_16
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_32
    const/high16 v1, 0x10000

    goto :goto_16

    :cond_33
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x4000

    :goto_17
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_34
    const/16 v1, 0x2000

    goto :goto_17

    :cond_35
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x800

    :goto_18
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_36
    const/16 v1, 0x400

    goto :goto_18

    :cond_37
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x100

    :goto_19
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_38
    const/16 v1, 0x80

    goto :goto_19

    :cond_39
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x20

    :goto_1a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_3a
    const/16 v1, 0x10

    goto :goto_1a

    :cond_3b
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_3d

    invoke-virtual {v6, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x4

    :goto_1b
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_3c
    const/4 v0, 0x2

    goto :goto_1b

    :cond_3d
    move v0, v9

    goto/16 :goto_0
.end method
