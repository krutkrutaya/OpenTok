.class public final LX/0198;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01ue;LX/00oE;LX/018y;LX/00AG;LX/00ww;ZLX/00nl;ZLX/00gU;FFLkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ue;",
            "LX/00oE;",
            "LX/018y;",
            "LX/00AG;",
            "LX/00ww;",
            "Z",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0190;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v2, p10

    move/from16 v15, p9

    move-object/from16 v22, p3

    move/from16 v26, p7

    move-object/from16 v21, p6

    move/from16 v3, p5

    move-object/from16 v12, p4

    const v0, -0x71897a5e

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p15

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p13

    move-object/from16 v7, p0

    if-eqz v0, :cond_4d

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v31, p1

    if-eqz v0, :cond_4b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move-object/from16 p13, p2

    if-eqz v0, :cond_48

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, v5, 0x8

    if-eqz v17, :cond_46

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v5, 0x10

    if-eqz v16, :cond_44

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, v5, 0x20

    const/high16 v25, 0x30000

    if-eqz v13, :cond_42

    or-int v1, v1, v25

    :cond_4
    :goto_5
    const/high16 v24, 0x180000

    and-int v0, v6, v24

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_41

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v8, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v8, :cond_3f

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v5, 0x100

    const/high16 v23, 0x6000000

    move-object/from16 p12, p8

    if-eqz v0, :cond_3d

    or-int v1, v1, v23

    :cond_7
    :goto_8
    and-int/lit16 v9, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_3b

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v5, 0x400

    move/from16 v28, p14

    if-eqz v10, :cond_38

    or-int/lit8 v14, v28, 0x6

    :goto_a
    and-int/lit16 v0, v5, 0x800

    move-object/from16 v27, p11

    if-eqz v0, :cond_36

    or-int/lit8 v14, v14, 0x30

    :cond_9
    :goto_b
    const v11, 0x12492493

    and-int/2addr v11, v1

    const v0, 0x12492492

    if-ne v11, v0, :cond_35

    and-int/lit8 v11, v14, 0x13

    const/16 v0, 0x12

    if-ne v11, v0, :cond_35

    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    const v0, -0x380001

    and-int/2addr v1, v0

    :cond_a
    :goto_d
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v20, v1, 0xe

    and-int/lit8 v0, v14, 0x70

    or-int v10, v20, v0

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v8

    and-int/lit8 v0, v10, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_b

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_b
    and-int/lit8 v0, v10, 0x6

    if-eq v0, v9, :cond_2c

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_d

    :cond_c
    sget-object v9, LX/01XC;->LIZ:LX/01XC;

    new-instance v0, LX/02gp;

    invoke-direct {v0, v8}, LX/02gp;-><init>(LX/01X7;)V

    invoke-static {v9, v0}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v8

    new-instance v0, LX/02gq;

    invoke-direct {v0, v8, v7}, LX/02gq;-><init>(LX/023f;LX/01ue;)V

    invoke-static {v9, v0}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    new-instance v11, LX/02x9;

    invoke-direct {v11, v0}, LX/02x9;-><init>(LX/023f;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/03YJ;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_e

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v4}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/033M;

    sget-object v0, LX/00BP;->LJI:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01OB;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit16 v13, v0, 0x380

    or-int v13, v20, v13

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v13

    shl-int/lit8 v13, v1, 0x9

    const v19, 0xe000

    and-int v13, v13, v19

    or-int/2addr v0, v13

    shr-int/lit8 v18, v1, 0xc

    const/high16 v17, 0x70000

    and-int v13, v18, v17

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    shl-int/lit8 v14, v14, 0x12

    and-int/2addr v14, v13

    or-int/2addr v0, v14

    shl-int/lit8 v1, v1, 0x12

    const/high16 v14, 0xe000000

    and-int/2addr v1, v14

    or-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_f

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_f
    and-int/lit8 v0, v1, 0x6

    if-eq v0, v14, :cond_2b

    const/16 v16, 0x0

    :goto_f
    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v14, 0x20

    if-le v0, v14, :cond_10

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_10
    and-int/lit8 v0, v1, 0x30

    if-eq v0, v14, :cond_2a

    const/4 v0, 0x0

    :goto_10
    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v14, 0x100

    if-le v0, v14, :cond_11

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_11
    and-int/lit16 v0, v1, 0x180

    if-eq v0, v14, :cond_29

    const/4 v0, 0x0

    :goto_11
    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v14, 0x800

    if-le v0, v14, :cond_12

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_12
    and-int/lit16 v0, v1, 0xc00

    if-eq v0, v14, :cond_28

    const/4 v0, 0x0

    :goto_12
    or-int v16, v16, v0

    and-int v0, v1, v19

    xor-int/lit16 v0, v0, 0x6000

    const/16 v14, 0x4000

    if-le v0, v14, :cond_13

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_13
    and-int/lit16 v0, v1, 0x6000

    if-eq v0, v14, :cond_27

    const/4 v0, 0x0

    :goto_13
    or-int v16, v16, v0

    and-int v0, v1, v17

    xor-int v0, v0, v25

    const/high16 v14, 0x20000

    if-le v0, v14, :cond_14

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_14
    and-int v0, v1, v25

    if-eq v0, v14, :cond_26

    const/4 v0, 0x0

    :goto_14
    or-int v16, v16, v0

    and-int/2addr v13, v1

    xor-int v13, v13, v24

    const/high16 v0, 0x100000

    if-le v13, v0, :cond_15

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v13

    if-nez v13, :cond_25

    :cond_15
    and-int v13, v1, v24

    if-eq v13, v0, :cond_25

    const/4 v0, 0x0

    :goto_15
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    xor-int v0, v0, v23

    const/high16 v13, 0x4000000

    if-le v0, v13, :cond_16

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_16
    and-int v1, v1, v23

    if-eq v1, v13, :cond_24

    const/4 v1, 0x0

    :goto_16
    or-int v1, v1, v16

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-eq v0, v9, :cond_23

    move-object/from16 v19, v12

    move-object/from16 p5, v11

    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v18, 0x70

    or-int v11, v20, v1

    and-int/lit8 v1, v11, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v8, 0x4

    if-le v1, v8, :cond_17

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_17
    and-int/lit8 v1, v11, 0x6

    if-eq v1, v8, :cond_22

    const/4 v10, 0x0

    :goto_18
    and-int/lit8 v1, v11, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v8, 0x20

    if-le v1, v8, :cond_18

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_18
    and-int/lit8 v1, v11, 0x30

    if-eq v1, v8, :cond_21

    const/4 v1, 0x0

    :goto_19
    or-int/2addr v1, v10

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_19

    if-ne v10, v9, :cond_1a

    :cond_19
    new-instance v10, LX/01ua;

    invoke-direct {v10, v7}, LX/01ua;-><init>(LX/01ue;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/01ua;

    if-eqz v26, :cond_20

    const v1, 0x720bf4ca

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    and-int/lit8 v1, v20, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v8, 0x4

    if-le v1, v8, :cond_1b

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1b
    and-int/lit8 v1, v20, 0x6

    if-eq v1, v8, :cond_1f

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1c

    if-ne v11, v9, :cond_1d

    :cond_1c
    new-instance v11, LX/01uX;

    invoke-direct {v11, v7}, LX/01uX;-><init>(LX/01ue;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, LX/01uX;

    iget-object v9, v7, LX/01ue;->LJIIJ:LX/016Q;

    new-instance v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    move-object/from16 v1, v31

    invoke-direct {v8, v11, v9, v3, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(LX/016Y;LX/016Q;ZLX/00oE;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1b
    iget-object v9, v7, LX/01ue;->LJIIIIZZ:LX/02go;

    move-object/from16 v1, v22

    invoke-interface {v1, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v1, v7, LX/01ue;->LJIIIZ:LX/02g8;

    invoke-interface {v9, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    move-object v11, v10

    move-object/from16 v12, v31

    move/from16 v13, v26

    move v14, v3

    move-object/from16 v10, p5

    invoke-static/range {v9 .. v14}, LX/016u;->LIZ(LX/00AG;LX/03YJ;LX/016s;LX/00oE;ZZ)LX/00AG;

    move-result-object v1

    invoke-interface {v1, v8}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v7, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIJ:LX/00AG;

    invoke-interface {v8, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v29

    iget-object v1, v7, LX/01ue;->LJIIZILJ:LX/02A9;

    const/16 p4, 0x0

    const/16 p2, 0x0

    move-object/from16 v30, v7

    move-object/from16 v31, v31

    move/from16 v32, v26

    move/from16 v33, v3

    move-object/from16 p0, v21

    move-object/from16 p1, v1

    move-object/from16 p3, p12

    invoke-static/range {v29 .. v38}, LX/00gA;->LIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/02A9;ZLX/00gU;LX/00oJ;)LX/00AG;

    move-result-object p6

    iget-object v1, v7, LX/01ue;->LJIIL:LX/016k;

    move-object/from16 p7, v1

    move-object/from16 p8, v0

    move-object/from16 p9, v4

    move/from16 p10, p2

    move/from16 p11, p2

    invoke-static/range {p5 .. p11}, LX/008f;->LIZ(Lkotlin/jvm/functions/Function0;LX/00AG;LX/016k;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_1c
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/02gt;

    move-object/from16 v17, p13

    move-object/from16 v18, v22

    move/from16 v20, v3

    move-object/from16 v21, v21

    move/from16 v22, v26

    move-object/from16 v23, p12

    move/from16 v24, v15

    move/from16 v25, v2

    move-object/from16 v26, v27

    move/from16 v27, v6

    move/from16 v29, v5

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v31

    invoke-direct/range {v14 .. v29}, LX/02gt;-><init>(LX/01ue;LX/00oE;LX/018y;LX/00AG;LX/00ww;ZLX/00nl;ZLX/00gU;FFLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void

    :cond_1f
    const/4 v1, 0x1

    goto/16 :goto_1a

    :cond_20
    const/4 v8, 0x0

    const v1, 0x72109ba0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_1b

    :cond_21
    const/4 v1, 0x1

    goto/16 :goto_19

    :cond_22
    const/4 v10, 0x1

    goto/16 :goto_18

    :cond_23
    new-instance v0, LX/02gy;

    move-object/from16 v19, v12

    move-object/from16 p5, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v31

    move-object/from16 v32, p13

    move-object/from16 v33, v11

    move-object/from16 p0, v12

    move/from16 p1, v3

    move/from16 p2, v15

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    invoke-direct/range {v29 .. v38}, LX/02gy;-><init>(LX/01ue;LX/00oE;LX/018y;LX/03YJ;LX/00ww;ZFLX/033M;LX/01OB;)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_13

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_12

    :cond_29
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_2b
    const/16 v16, 0x1

    goto/16 :goto_f

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_2d
    if-eqz v17, :cond_2e

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    :cond_2e
    if-eqz v16, :cond_2f

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v12, LX/01pB;

    invoke-direct {v12, v0, v0, v0, v0}, LX/01pB;-><init>(FFFF)V

    :cond_2f
    if-eqz v13, :cond_30

    const/4 v3, 0x0

    :cond_30
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_31

    invoke-static {v4}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v21

    const v0, -0x380001

    and-int/2addr v1, v0

    :cond_31
    if-eqz v8, :cond_32

    const/16 v26, 0x1

    :cond_32
    if-eqz v9, :cond_33

    const/4 v0, 0x0

    int-to-float v15, v0

    :goto_1d
    if-eqz v10, :cond_a

    int-to-float v2, v0

    goto/16 :goto_d

    :cond_33
    const/4 v0, 0x0

    goto :goto_1d

    :cond_34
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object/from16 v19, v12

    goto/16 :goto_1c

    :cond_35
    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_36
    and-int/lit8 v0, v28, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x20

    :goto_1e
    or-int/2addr v14, v0

    goto/16 :goto_b

    :cond_37
    const/16 v0, 0x10

    goto :goto_1e

    :cond_38
    and-int/lit8 v0, v28, 0x6

    if-nez v0, :cond_3a

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x4

    :goto_1f
    or-int v14, v28, v0

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x2

    goto :goto_1f

    :cond_3a
    move/from16 v14, v28

    goto/16 :goto_a

    :cond_3b
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    invoke-virtual {v4, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x20000000

    :goto_20
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_3c
    const/high16 v0, 0x10000000

    goto :goto_20

    :cond_3d
    and-int v0, v6, v23

    if-nez v0, :cond_7

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x4000000

    :goto_21
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_3e
    const/high16 v0, 0x2000000

    goto :goto_21

    :cond_3f
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x800000

    :goto_22
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_40
    const/high16 v0, 0x400000

    goto :goto_22

    :cond_41
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_42
    and-int v0, v6, v25

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x20000

    :goto_23
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_43
    const/high16 v0, 0x10000

    goto :goto_23

    :cond_44
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x4000

    :goto_24
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_45
    const/16 v0, 0x2000

    goto :goto_24

    :cond_46
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x800

    :goto_25
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_47
    const/16 v0, 0x400

    goto :goto_25

    :cond_48
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_4a

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_49

    const/16 v0, 0x100

    :goto_27
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_49
    const/16 v0, 0x80

    goto :goto_27

    :cond_4a
    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_26

    :cond_4b
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x20

    :goto_28
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_4c
    const/16 v0, 0x10

    goto :goto_28

    :cond_4d
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_4f

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v1, 0x4

    :goto_29
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_4e
    const/4 v1, 0x2

    goto :goto_29

    :cond_4f
    move v1, v6

    goto/16 :goto_0
.end method
