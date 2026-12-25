.class public final LX/0sxB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0sxc;ZLX/00AG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0sxc;",
            "Z",
            "LX/00AG;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/0sxC;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v7, p5

    move-object/from16 v14, p4

    const v0, 0x5cc24797

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p15

    and-int/lit8 v3, v1, 0x1

    move/from16 v2, p13

    move-object/from16 p7, p0

    if-eqz v3, :cond_3c

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v3, v1, 0x2

    move-object/from16 v17, p1

    if-eqz v3, :cond_3a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x4

    move-object/from16 v15, p2

    if-eqz v3, :cond_37

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v1, 0x8

    move/from16 p6, p3

    if-eqz v3, :cond_35

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v1, 0x10

    if-eqz v12, :cond_33

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, v1, 0x20

    const/high16 v3, 0x30000

    if-eqz v11, :cond_31

    or-int/2addr v4, v3

    :cond_4
    :goto_5
    and-int/lit8 v10, v1, 0x40

    const/high16 v3, 0x180000

    if-eqz v10, :cond_2f

    or-int/2addr v4, v3

    :cond_5
    :goto_6
    and-int/lit16 v8, v1, 0x80

    const/high16 v3, 0xc00000

    if-eqz v8, :cond_2d

    or-int/2addr v4, v3

    :cond_6
    :goto_7
    and-int/lit16 v9, v1, 0x100

    const/high16 v3, 0x6000000

    move-object/from16 p5, p8

    if-eqz v9, :cond_2b

    or-int/2addr v4, v3

    :cond_7
    :goto_8
    and-int/lit16 v9, v1, 0x200

    const/high16 v3, 0x30000000

    move-object/from16 v22, p9

    if-eqz v9, :cond_29

    or-int/2addr v4, v3

    :cond_8
    :goto_9
    and-int/lit16 v3, v1, 0x400

    move/from16 v23, p14

    move-object/from16 v20, p10

    if-eqz v3, :cond_26

    or-int/lit8 v13, v23, 0x6

    :goto_a
    and-int/lit16 v3, v1, 0x800

    move-object/from16 v21, p11

    if-eqz v3, :cond_24

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_b
    const v9, 0x12492493

    and-int/2addr v9, v4

    const v3, 0x12492492

    if-ne v9, v3, :cond_b

    and-int/lit8 v9, v13, 0x13

    const/16 v3, 0x12

    if-ne v9, v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v0, LX/0sxA;

    move-object/from16 v18, p5

    move-object/from16 v19, v22

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v2

    move/from16 v24, v1

    move-object v9, v0

    move-object/from16 v10, p7

    move-object/from16 v11, v17

    move-object v12, v15

    move/from16 v13, p6

    move-object v14, v14

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v24}, LX/0sxA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0sxc;ZLX/00AG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    if-eqz v12, :cond_c

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    if-eqz v11, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v10, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    if-eqz v8, :cond_f

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_d
    const/16 v3, 0x8

    int-to-float v3, v3

    move/from16 v19, v3

    const/16 v3, 0x10

    int-to-float v3, v3

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v5, v3, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x0

    invoke-static {v9, v8, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_22

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_12

    const/16 v8, 0xd2

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x0

    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v4, 0xe

    const/4 v8, 0x4

    if-ne v9, v8, :cond_21

    const/4 v10, 0x1

    :goto_f
    and-int/lit8 v9, v13, 0x70

    const/16 v8, 0x20

    if-ne v9, v8, :cond_20

    const/4 v8, 0x1

    :goto_10
    or-int/2addr v10, v8

    and-int/lit16 v9, v4, 0x1c00

    const/16 v8, 0x800

    if-ne v9, v8, :cond_1f

    const/4 v8, 0x1

    :goto_11
    or-int/2addr v10, v8

    and-int/lit8 v9, v13, 0xe

    const/4 v8, 0x4

    if-ne v9, v8, :cond_1e

    const/4 v8, 0x1

    :goto_12
    or-int/2addr v8, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v3, :cond_14

    :cond_13
    new-instance v10, LX/15Bd;

    move-object/from16 v13, p7

    move-object/from16 v12, v21

    move-object/from16 v9, v20

    move/from16 v8, p6

    invoke-direct {v10, v13, v12, v9, v8}, LX/15Bd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x6

    const/16 v29, 0x2

    move-object/from16 v24, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, -0x1139dacd

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_15

    move/from16 v8, v18

    invoke-static {v14, v8}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v25

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 p4, 0x3fc

    move-object/from16 v24, v17

    move-wide/from16 v29, v26

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 p0, v31

    move-object/from16 p1, v28

    move-object/from16 p2, v0

    move/from16 p3, v31

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_15
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x0

    const v8, -0x48fade91

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v4

    const/16 v8, 0x4000

    if-ne v9, v8, :cond_1d

    const/4 v8, 0x1

    :goto_13
    or-int/2addr v10, v8

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v9, 0xe000000

    and-int/2addr v9, v4

    const/high16 v8, 0x4000000

    if-ne v9, v8, :cond_1c

    const/4 v8, 0x1

    :goto_14
    or-int/2addr v10, v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v10, v8

    and-int/lit16 v9, v4, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_16

    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_16
    const/4 v8, 0x1

    :goto_15
    or-int/2addr v10, v8

    const/high16 v9, 0x70000

    and-int/2addr v9, v4

    const/high16 v8, 0x20000

    if-ne v9, v8, :cond_1a

    const/4 v8, 0x1

    :goto_16
    or-int/2addr v10, v8

    const/high16 v8, 0x70000000

    and-int/2addr v8, v4

    const/high16 v4, 0x20000000

    if-ne v8, v4, :cond_19

    const/4 v4, 0x1

    :goto_17
    or-int/2addr v10, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_17

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, LX/0sx9;

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move/from16 v30, v19

    move/from16 v31, v19

    move-object/from16 v32, p5

    move-object/from16 v33, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v22

    move/from16 p2, v18

    invoke-direct/range {v25 .. v36}, LX/0sx9;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;LX/00AG;FFLkotlin/jvm/functions/Function1;Ljava/util/List;LX/0sxc;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x0

    const/16 p2, 0x1ff

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v31, v27

    move-object/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 p0, v0

    move/from16 p1, v27

    invoke-static/range {v24 .. v36}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_19
    const/4 v4, 0x0

    goto :goto_17

    :cond_1a
    const/4 v8, 0x0

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    const/4 v8, 0x0

    goto :goto_14

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    goto/16 :goto_d

    :cond_24
    and-int/lit8 v3, v23, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v3, 0x20

    :goto_18
    or-int/2addr v13, v3

    goto/16 :goto_b

    :cond_25
    const/16 v3, 0x10

    goto :goto_18

    :cond_26
    and-int/lit8 v3, v23, 0x6

    if-nez v3, :cond_28

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    :goto_19
    or-int v13, v23, v3

    goto/16 :goto_a

    :cond_27
    const/4 v3, 0x2

    goto :goto_19

    :cond_28
    move/from16 v13, v23

    goto/16 :goto_a

    :cond_29
    and-int/2addr v3, v2

    if-nez v3, :cond_8

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/high16 v3, 0x20000000

    :goto_1a
    or-int/2addr v4, v3

    goto/16 :goto_9

    :cond_2a
    const/high16 v3, 0x10000000

    goto :goto_1a

    :cond_2b
    and-int/2addr v3, v2

    if-nez v3, :cond_7

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/high16 v3, 0x4000000

    :goto_1b
    or-int/2addr v4, v3

    goto/16 :goto_8

    :cond_2c
    const/high16 v3, 0x2000000

    goto :goto_1b

    :cond_2d
    and-int/2addr v3, v2

    if-nez v3, :cond_6

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/high16 v3, 0x800000

    :goto_1c
    or-int/2addr v4, v3

    goto/16 :goto_7

    :cond_2e
    const/high16 v3, 0x400000

    goto :goto_1c

    :cond_2f
    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/high16 v3, 0x100000

    :goto_1d
    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_30
    const/high16 v3, 0x80000

    goto :goto_1d

    :cond_31
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v3, 0x20000

    :goto_1e
    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_32
    const/high16 v3, 0x10000

    goto :goto_1e

    :cond_33
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v3, 0x4000

    :goto_1f
    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_34
    const/16 v3, 0x2000

    goto :goto_1f

    :cond_35
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, p6

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_36

    const/16 v3, 0x800

    :goto_20
    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_36
    const/16 v3, 0x400

    goto :goto_20

    :cond_37
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    and-int/lit16 v3, v2, 0x200

    if-nez v3, :cond_39

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_21
    if-eqz v3, :cond_38

    const/16 v3, 0x100

    :goto_22
    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_38
    const/16 v3, 0x80

    goto :goto_22

    :cond_39
    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_21

    :cond_3a
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x20

    :goto_23
    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_3b
    const/16 v3, 0x10

    goto :goto_23

    :cond_3c
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3e

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v4, 0x4

    :goto_24
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_3d
    const/4 v4, 0x2

    goto :goto_24

    :cond_3e
    move v4, v2

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
