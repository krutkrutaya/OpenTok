.class public final LX/007z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V
    .locals 35

    const v0, -0x352a56be    # -7001249.0f

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x1

    move/from16 v5, p8

    move-object/from16 v6, p0

    if-eqz v0, :cond_5c

    or-int/lit8 v3, v5, 0x6

    :goto_0
    and-int/lit8 v0, v9, 0x2

    move-object/from16 v14, p1

    if-eqz v0, :cond_5a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v9, 0x4

    move-object/from16 p2, p2

    if-eqz v0, :cond_58

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v9, 0x8

    move-object/from16 p1, p3

    if-eqz v0, :cond_56

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v9, 0x10

    move-object/from16 p0, p4

    if-eqz v0, :cond_54

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v9, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v34, p5

    if-eqz v1, :cond_52

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    and-int/lit8 v2, v9, 0x40

    const/4 v1, 0x0

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-nez v0, :cond_51

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_50

    const/high16 v0, 0x100000

    :cond_5
    :goto_7
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v33, p6

    if-nez v1, :cond_7

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/high16 v0, 0x800000

    :cond_7
    :goto_8
    or-int/2addr v3, v0

    :cond_8
    const v0, 0x492493

    and-int v1, v3, v0

    const v0, 0x492492

    if-eq v1, v0, :cond_4e

    const/4 v1, 0x1

    :goto_9
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v6}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/00eY;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x6abbd55a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/02Up;

    move-object/from16 v10, v33

    move v11, v5

    move v12, v9

    move-object v3, v0

    move-object v4, v6

    move-object v5, v14

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v34

    invoke-direct/range {v3 .. v12}, LX/02Up;-><init>(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;Lkotlin/jvm/functions/Function2;LX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const v0, 0x6a9ab186

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v3, 0xe

    or-int/lit8 v11, v7, 0x30

    and-int/lit8 v13, v11, 0xe

    xor-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_b

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_b
    and-int/lit8 v0, v11, 0x6

    if-eq v0, v1, :cond_4c

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-virtual {v6}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v6}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :cond_e
    const v2, -0x1bd001fd

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6, v14, v1, v4}, LX/007z;->LJIIIIZZ(LX/00eY;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/009b;)LX/00bv;

    move-result-object v10

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6, v14, v0, v4}, LX/007z;->LJIIIIZZ(LX/00eY;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/009b;)LX/00bv;

    move-result-object v8

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    sget-object v0, LX/00ei;->LIZ:LX/02WC;

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v11, v0, 0x6

    const/4 v1, 0x4

    if-le v11, v1, :cond_f

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_f
    and-int/lit8 v0, v13, 0x6

    if-eq v0, v1, :cond_4b

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_11

    :cond_10
    new-instance v2, LX/00eY;

    new-instance v1, LX/01id;

    invoke-direct {v1, v10}, LX/01id;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v0, v6, LX/00eY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "EnterExitTransition"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, LX/00eY;-><init>(LX/00eH;LX/00eY;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/00eY;

    const/4 v1, 0x4

    if-le v11, v1, :cond_12

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_12
    and-int/lit8 v0, v13, 0x6

    if-eq v0, v1, :cond_4a

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_14

    :cond_13
    new-instance v1, LX/02WE;

    invoke-direct {v1, v6, v2}, LX/02WE;-><init>(LX/00eY;LX/00eY;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v4}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v6}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-wide v0, v6, LX/00eY;->LJIIJJI:J

    invoke-virtual {v2, v0, v1, v10, v8}, LX/00eY;->LJIIJJI(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_15

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_16

    :cond_15
    new-instance v1, LX/02pl;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v10, v0}, LX/02pl;-><init>(LX/00eY;LX/009L;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v4}, LX/009z;->LJIIJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)LX/01X7;

    move-result-object v8

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/00bv;->PostExit:LX/00bv;

    if-ne v0, v1, :cond_17

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6abbbe1a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_17
    const v0, 0x6aaa653b

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v7, v0, :cond_48

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_19

    :cond_18
    new-instance v7, LX/01hW;

    invoke-direct {v7, v2}, LX/01hW;-><init>(LX/00eY;)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/01hW;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v8, v0

    sget-object v0, LX/0081;->LIZ:LX/01iH;

    new-instance v20, LX/02Uf;

    invoke-direct/range {v20 .. v20}, LX/02Uf;-><init>()V

    and-int/lit8 v1, v8, 0xe

    and-int/lit8 v11, v8, 0x70

    or-int/2addr v11, v1

    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_1a

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_1a
    and-int/lit8 v0, v11, 0x6

    if-eq v0, v10, :cond_47

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_1c

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/01X7;

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_46

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    if-ne v10, v0, :cond_46

    invoke-virtual {v2}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, p1

    invoke-interface {v11, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1d
    :goto_12
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0083;

    move-object/from16 v19, v0

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v12, v11, 0x70

    or-int/2addr v12, v1

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-le v0, v10, :cond_1e

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_1e
    and-int/lit8 v0, v12, 0x6

    if-eq v0, v10, :cond_44

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_20

    :cond_1f
    invoke-static/range {p0 .. p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, LX/01X7;

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_43

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    if-ne v10, v0, :cond_43

    invoke-virtual {v2}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_21
    :goto_14
    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/0085;

    move-object/from16 v18, v0

    invoke-virtual/range {v19 .. v19}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZIZ:LX/00bm;

    if-nez v0, :cond_41

    invoke-virtual/range {v18 .. v18}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZIZ:LX/00bm;

    if-nez v0, :cond_41

    const/4 v12, 0x0

    :goto_15
    invoke-virtual/range {v19 .. v19}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-nez v0, :cond_40

    invoke-virtual/range {v18 .. v18}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZJ:LX/00bq;

    if-nez v0, :cond_40

    const/4 v15, 0x0

    :goto_16
    const-string v10, "Built-in"

    if-eqz v12, :cond_3f

    const v0, -0x30f1e623

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v22, Lh0/n2;->LJI:LX/01iH;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slide"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Ljava/lang/String;

    or-int/lit16 v12, v1, 0x180

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move/from16 v25, v12

    move/from16 v26, v0

    invoke-static/range {v21 .. v26}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v25

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_17
    if-eqz v15, :cond_3e

    const v12, -0x30eee249

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, Lh0/n2;->LJII:LX/01iH;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " shrink/expand"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ljava/lang/String;

    or-int/lit16 v12, v1, 0x180

    move-object/from16 v26, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move/from16 v30, v12

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v23

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v12, -0x30ec11e6

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, Lh0/n2;->LJI:LX/01iH;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v13, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " InterruptionHandlingOffset"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Ljava/lang/String;

    or-int/lit16 v13, v1, 0x180

    move-object/from16 v26, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v13

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v24

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_18
    invoke-virtual/range {v19 .. v19}, LX/0083;->LIZ()LX/00bo;

    move-result-object v12

    iget-object v12, v12, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v12, :cond_3c

    iget-boolean v12, v12, LX/00bq;->LIZLLL:Z

    if-nez v12, :cond_3c

    :cond_25
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v1, v11

    invoke-virtual/range {v19 .. v19}, LX/0083;->LIZ()LX/00bo;

    move-result-object v11

    iget-object v11, v11, LX/00bo;->LIZ:LX/00bw;

    if-nez v11, :cond_3b

    invoke-virtual/range {v18 .. v18}, LX/0085;->LIZ()LX/00bo;

    move-result-object v11

    iget-object v11, v11, LX/00bo;->LIZ:LX/00bw;

    if-nez v11, :cond_3b

    const/4 v13, 0x0

    :goto_1b
    invoke-virtual/range {v19 .. v19}, LX/0083;->LIZ()LX/00bo;

    move-result-object v11

    iget-object v11, v11, LX/00bo;->LIZLLL:LX/00bf;

    if-nez v11, :cond_3a

    invoke-virtual/range {v18 .. v18}, LX/0085;->LIZ()LX/00bo;

    move-result-object v11

    iget-object v11, v11, LX/00bo;->LIZLLL:LX/00bf;

    if-nez v11, :cond_3a

    const/16 v16, 0x0

    :goto_1c
    if-eqz v13, :cond_39

    const v11, -0x283c14b5

    invoke-virtual {v4, v11}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " alpha"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Ljava/lang/String;

    and-int/lit8 v13, v1, 0xe

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v13

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v15

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1d
    if-eqz v16, :cond_38

    const v11, -0x28387a75

    invoke-virtual {v4, v11}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " scale"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Ljava/lang/String;

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v10, v10, 0x180

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v10

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v13

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x2834b918

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v27, LX/0081;->LIZ:LX/01iH;

    const-string v28, "TransformOriginInterruptionHandling"

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v10, v10, 0x180

    move-object/from16 v26, v2

    move-object/from16 v29, v4

    move/from16 v30, v10

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/00ei;->LIZIZ(LX/00eY;LX/01iH;Ljava/lang/String;LX/009b;II)LX/00eY$a;

    move-result-object v10

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1e
    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v11, 0x20

    if-le v0, v11, :cond_28

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_28
    and-int/lit8 v0, v1, 0x30

    if-eq v0, v11, :cond_37

    const/4 v0, 0x0

    :goto_1f
    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v11, 0x100

    if-le v0, v11, :cond_29

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_29
    and-int/lit16 v0, v1, 0x180

    if-eq v0, v11, :cond_36

    const/4 v0, 0x0

    :goto_20
    or-int v16, v16, v0

    invoke-virtual {v4, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v11, v0, 0x6

    const/4 v0, 0x4

    if-le v11, v0, :cond_2a

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35

    :cond_2a
    and-int/lit8 v1, v1, 0x6

    if-eq v1, v0, :cond_35

    const/4 v1, 0x0

    :goto_21
    or-int v1, v1, v16

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_2c

    :cond_2b
    new-instance v11, LX/01hZ;

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v32}, LX/01hZ;-><init>(LX/00eY$a;LX/00eY$a;LX/00eY;LX/0083;LX/0085;LX/00eY$a;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, LX/00c1;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    and-int/lit16 v0, v8, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_2d

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_2d
    and-int/lit16 v0, v8, 0xc00

    if-eq v0, v1, :cond_34

    const/4 v0, 0x0

    :goto_22
    or-int/2addr v13, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2f

    :cond_2e
    new-instance v1, LX/02Uj;

    move-object/from16 v0, v20

    invoke-direct {v1, v12, v0}, LX/02Uj;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    new-instance v0, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(LX/00eY;LX/00eY$a;LX/00eY$a;LX/00eY$a;LX/0083;LX/0085;Lkotlin/jvm/functions/Function0;LX/00c1;)V

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const v0, 0x5e4809f0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v1, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_30

    new-instance v10, LX/01hT;

    invoke-direct {v10, v7}, LX/01hT;-><init>(LX/01hW;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5f

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_33

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_23
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_31

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-interface {v0, v7, v4, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_33
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_23

    :cond_34
    const/4 v0, 0x1

    goto/16 :goto_22

    :cond_35
    const/4 v1, 0x1

    goto/16 :goto_21

    :cond_36
    const/4 v0, 0x1

    goto/16 :goto_20

    :cond_37
    const/4 v0, 0x1

    goto/16 :goto_1f

    :cond_38
    const v10, -0x2835e851

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v17

    move-object/from16 v13, v17

    const v11, -0x28321bb1

    invoke-virtual {v4, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1e

    :cond_39
    const v11, -0x28398291

    invoke-virtual {v4, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v15, v17

    goto/16 :goto_1d

    :cond_3a
    const/16 v16, 0x1

    goto/16 :goto_1c

    :cond_3b
    const/4 v13, 0x1

    goto/16 :goto_1b

    :cond_3c
    invoke-virtual/range {v18 .. v18}, LX/0085;->LIZ()LX/00bo;

    move-result-object v12

    iget-object v12, v12, LX/00bo;->LIZJ:LX/00bq;

    if-eqz v12, :cond_3d

    iget-boolean v12, v12, LX/00bq;->LIZLLL:Z

    if-nez v12, :cond_3d

    goto/16 :goto_19

    :cond_3d
    if-eqz v15, :cond_25

    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_3e
    const v12, -0x30ed3161

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v23, v17

    const v12, -0x30e97c01

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v24, v17

    goto/16 :goto_18

    :cond_3f
    const/4 v0, 0x0

    const/16 v17, 0x0

    const v12, -0x30f048d8

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v25, v17

    goto/16 :goto_17

    :cond_40
    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_41
    const/4 v12, 0x1

    goto/16 :goto_15

    :cond_42
    sget-object v0, LX/0085;->LIZ:LX/01hY;

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_43
    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    if-eq v10, v0, :cond_21

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0085;

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v0

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_44
    const/4 v0, 0x1

    goto/16 :goto_13

    :cond_45
    sget-object v0, LX/0083;->LIZ:LX/01hX;

    invoke-interface {v11, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_46
    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    if-ne v10, v0, :cond_1d

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0083;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v0

    invoke-interface {v11, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_47
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_49
    invoke-virtual {v2, v8}, LX/00eY;->LJIIL(Ljava/lang/Object;)V

    iget-object v1, v2, LX/00eY;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4a
    const/4 v11, 0x1

    goto/16 :goto_d

    :cond_4b
    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_4c
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_4d
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto/16 :goto_a

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_4f
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_50
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_51
    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_52
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/high16 v0, 0x20000

    :goto_24
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_53
    const/high16 v0, 0x10000

    goto :goto_24

    :cond_54
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x4000

    :goto_25
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_55
    const/16 v0, 0x2000

    goto :goto_25

    :cond_56
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v0, 0x800

    :goto_26
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_57
    const/16 v0, 0x400

    goto :goto_26

    :cond_58
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v0, 0x100

    :goto_27
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_59
    const/16 v0, 0x80

    goto :goto_27

    :cond_5a
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0x20

    :goto_28
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5b
    const/16 v0, 0x10

    goto :goto_28

    :cond_5c
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_5e

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v3, 0x4

    :goto_29
    or-int/2addr v3, v5

    goto/16 :goto_0

    :cond_5d
    const/4 v3, 0x2

    goto :goto_29

    :cond_5e
    move v3, v5

    goto/16 :goto_0

    :cond_5f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZIZ(LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v1, p4

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-object/from16 v4, p2

    const v0, -0xd4928fa

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v18, p8

    and-int/lit8 v0, v18, 0x1

    move/from16 v6, p7

    move-object/from16 v7, p0

    if-eqz v0, :cond_16

    or-int/lit8 v10, v6, 0x6

    :goto_0
    and-int/lit8 v11, v18, 0x2

    if-eqz v11, :cond_14

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, v18, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v18, 0x8

    if-eqz v16, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v18, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v18, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v0, p5

    if-eqz v3, :cond_c

    or-int/2addr v10, v2

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v10

    const v2, 0x12492

    if-eq v3, v2, :cond_b

    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v8, v2, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v11, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v11, 0x0

    if-eqz v12, :cond_6

    const/4 v14, 0x0

    const/4 v2, 0x5

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v14, v13, v11, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v2

    invoke-static {v14, v2}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v12

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v2

    new-instance v4, LX/00tx;

    invoke-direct {v4, v2, v3}, LX/00tx;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v14, v13, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v13

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v2, LX/02Un;

    invoke-direct {v2}, LX/02Un;-><init>()V

    invoke-static {v13, v4, v2, v3}, LX/0081;->LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v4

    :cond_6
    if-eqz v16, :cond_7

    const/4 v14, 0x0

    const/4 v2, 0x5

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v14, v13, v11, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v2

    invoke-static {v14, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v9

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v2

    new-instance v11, LX/00tx;

    invoke-direct {v11, v2, v3}, LX/00tx;-><init>(J)V

    const/4 v12, 0x1

    invoke-static {v14, v13, v11, v12}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v11

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v2, LX/02Uu;

    invoke-direct {v2}, LX/02Uu;-><init>()V

    invoke-static {v11, v3, v2, v12}, LX/0081;->LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v9

    :cond_7
    if-eqz v15, :cond_8

    const-string v1, "AnimatedVisibility"

    :cond_8
    and-int/lit8 v3, v10, 0xe

    shr-int/lit8 v2, v10, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v7, v1, v8, v3}, LX/00ei;->LIZLLL(LX/00eH;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object p0

    new-instance p1, LX/02Ie;

    invoke-direct/range {p1 .. p1}, LX/02Ie;-><init>()V

    shl-int/lit8 v3, v10, 0x3

    and-int/lit16 v2, v3, 0x380

    or-int/lit8 v11, v2, 0x30

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v11, v2

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v3, v11

    const/high16 v2, 0x70000

    and-int/2addr v10, v2

    or-int/2addr v10, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move-object/from16 p6, v8

    move/from16 p7, v10

    invoke-static/range {p0 .. p7}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v10, LX/02If;

    move-object/from16 v16, v0

    move/from16 v17, v6

    move-object v14, v9

    move-object v15, v1

    move-object v12, v5

    move-object v13, v4

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/02If;-><init>(LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V

    iput-object v10, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    and-int/2addr v2, v6

    if-nez v2, :cond_4

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x20000

    :goto_8
    or-int/2addr v10, v2

    goto/16 :goto_5

    :cond_d
    const/high16 v2, 0x10000

    goto :goto_8

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_19

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_18

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_17

    const/4 v10, 0x4

    :goto_e
    or-int/2addr v10, v6

    goto/16 :goto_0

    :cond_17
    const/4 v10, 0x2

    goto :goto_e

    :cond_18
    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_19
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00eY<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v15, p2

    const v0, 0x3d825161

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    const/high16 v0, -0x80000000

    move/from16 v20, p8

    and-int v0, v20, v0

    move/from16 v3, p7

    move-object/from16 v13, p0

    if-eqz v0, :cond_15

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v0, v20, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_13

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v20, 0x2

    if-eqz v8, :cond_11

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, v20, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v20, 0x8

    if-eqz v12, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v20, 0x10

    const/high16 v0, 0x30000

    move-object/from16 v7, p5

    if-eqz v1, :cond_b

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_6
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v8, 0x0

    if-eqz v9, :cond_6

    const/4 v11, 0x0

    const/4 v0, 0x5

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-static {v11, v10, v8, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v11, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v9

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v5, LX/00tx;

    invoke-direct {v5, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x1

    invoke-static {v11, v10, v5, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v0, LX/02Un;

    invoke-direct {v0}, LX/02Un;-><init>()V

    invoke-static {v10, v5, v0, v1}, LX/0081;->LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v5

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v4, LX/00tx;

    invoke-direct {v4, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v9, 0x1

    invoke-static {v1, v0, v4, v9}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v0, LX/02Uu;

    invoke-direct {v0}, LX/02Uu;-><init>()V

    invoke-static {v4, v1, v0, v9}, LX/0081;->LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v1, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v4, v0, v8, v1}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v4, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v4

    :cond_7
    and-int/lit8 v1, v6, 0xe

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int/2addr v6, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v2

    move/from16 p7, v6

    invoke-static/range {p0 .. p7}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v12, LX/02IX;

    move/from16 v19, v3

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/02IX;-><init>(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;II)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_c
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x2000

    goto :goto_9

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_a

    :cond_11
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_b

    :cond_13
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_c

    :cond_15
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x4

    :goto_d
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_16
    const/4 v6, 0x2

    goto :goto_d

    :cond_17
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "Z",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    const v0, 0x694ab2be

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p8

    move/from16 v9, p1

    if-eqz v0, :cond_16

    or-int/lit8 v2, v15, 0x30

    :goto_0
    and-int/lit8 v4, v16, 0x2

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v8, v16, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v7, v16, 0x10

    const/high16 v0, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v2, v0

    :cond_3
    :goto_4
    and-int/lit8 v3, v16, 0x20

    const/high16 v0, 0x180000

    move-object/from16 v14, p6

    if-eqz v3, :cond_c

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    const v3, 0x92491

    and-int/2addr v3, v2

    const v0, 0x92490

    if-eq v3, v0, :cond_b

    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v5, 0xf

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v0, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v6, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v3

    invoke-static {v4, v4, v5}, LX/0081;->LIZLLL(LX/01iB;LX/01sx;I)LX/01hX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v11

    :cond_6
    if-eqz v8, :cond_7

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v0, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v6, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v3

    invoke-static {v4, v4, v5}, LX/0081;->LJIILL(LX/01iB;LX/01sx;I)LX/01hY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v12

    :cond_7
    if-eqz v7, :cond_8

    const-string v13, "AnimatedVisibility"

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    invoke-static {v5, v13, v1, v3}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v17

    new-instance v18, LX/02Ic;

    invoke-direct/range {v18 .. v18}, LX/02Ic;-><init>()V

    and-int/lit16 v0, v2, 0x380

    or-int/lit8 v3, v0, 0x30

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/02Id;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v16}, LX/02Id;-><init>(LX/00xG;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    and-int/2addr v0, v15

    if-nez v0, :cond_4

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_8

    :cond_e
    and-int/2addr v0, v15

    if-nez v0, :cond_3

    invoke-virtual {v1, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_2

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_18

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x10

    goto :goto_d

    :cond_18
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final LJ(LX/00x7;LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x7;",
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v4, p3

    move-object/from16 v15, p2

    const v0, 0x31dc20ae

    move-object/from16 v3, p7

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v21, p9

    and-int/lit8 v0, v21, 0x1

    move/from16 v3, p8

    move-object/from16 v14, p1

    if-eqz v0, :cond_16

    or-int/lit8 v6, v3, 0x30

    :goto_0
    and-int/lit8 v10, v21, 0x2

    if-eqz v10, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v9, v21, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v13, v21, 0x8

    if-eqz v13, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v12, v21, 0x10

    const/high16 v0, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v6, v0

    :cond_3
    :goto_4
    and-int/lit8 v8, v21, 0x20

    const/high16 v0, 0x180000

    move-object/from16 v7, p6

    if-eqz v8, :cond_c

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    const v8, 0x92491

    and-int/2addr v8, v6

    const v0, 0x92490

    if-eq v8, v0, :cond_b

    const/4 v8, 0x1

    :goto_6
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v0, v8}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v8, 0xf

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-static {v10, v10, v8}, LX/0081;->LIZ(LX/026J;LX/01sw;I)LX/01hX;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v4, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v11, v0, v10, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v11, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v4

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {v10, v10, v8}, LX/0081;->LJIIL(LX/026J;LX/01sw;I)LX/01hY;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v2, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v8, v0, v10, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v8, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v2

    :cond_7
    if-eqz v12, :cond_8

    const-string v1, "AnimatedVisibility"

    :cond_8
    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v8, v9, 0xe

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    invoke-static {v14, v1, v5, v8}, LX/00ei;->LIZLLL(LX/00eH;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v22

    new-instance v23, LX/02Ig;

    invoke-direct/range {v23 .. v23}, LX/02Ig;-><init>()V

    and-int/lit16 v0, v6, 0x380

    or-int/lit8 v8, v0, 0x30

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v8, v0

    const v0, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v6, v8

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    or-int/2addr v6, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v29, v6

    invoke-static/range {v22 .. v29}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v12, LX/02IW;

    move-object/from16 v13, p0

    move/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v21}, LX/02IW;-><init>(LX/00x7;LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_c
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_8

    :cond_e
    and-int/2addr v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_19

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_18

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_17

    const/16 v6, 0x20

    :goto_e
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_17
    const/16 v6, 0x10

    goto :goto_e

    :cond_18
    invoke-virtual {v5, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_19
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/00x7;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x7;",
            "Z",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    const v0, -0x67cad85a

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p8

    move/from16 v9, p1

    if-eqz v0, :cond_16

    or-int/lit8 v2, v15, 0x30

    :goto_0
    and-int/lit8 v4, v16, 0x2

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v8, v16, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v7, v16, 0x10

    const/high16 v0, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v2, v0

    :cond_3
    :goto_4
    and-int/lit8 v3, v16, 0x20

    const/high16 v0, 0x180000

    move-object/from16 v14, p6

    if-eqz v3, :cond_c

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    const v3, 0x92491

    and-int/2addr v3, v2

    const v0, 0x92490

    if-eq v3, v0, :cond_b

    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v5, 0xf

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v0, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v6, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v3

    invoke-static {v4, v4, v5}, LX/0081;->LIZ(LX/026J;LX/01sw;I)LX/01hX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v11

    :cond_6
    if-eqz v8, :cond_7

    const/4 v6, 0x0

    const/4 v3, 0x5

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v0, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v6, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v3

    invoke-static {v4, v4, v5}, LX/0081;->LJIIL(LX/026J;LX/01sw;I)LX/01hY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v12

    :cond_7
    if-eqz v7, :cond_8

    const-string v13, "AnimatedVisibility"

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    invoke-static {v5, v13, v1, v3}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v17

    new-instance v18, LX/02Ia;

    invoke-direct/range {v18 .. v18}, LX/02Ia;-><init>()V

    and-int/lit16 v0, v2, 0x380

    or-int/lit8 v3, v0, 0x30

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v2, v3

    const/high16 v0, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v2, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-static/range {v17 .. v24}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/02Ib;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v16}, LX/02Ib;-><init>(LX/00x7;ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    and-int/2addr v0, v15

    if-nez v0, :cond_4

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto :goto_8

    :cond_e
    and-int/2addr v0, v15

    if-nez v0, :cond_3

    invoke-virtual {v1, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_2

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_18

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_17
    const/16 v2, 0x10

    goto :goto_d

    :cond_18
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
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

    move-object/from16 v1, p4

    move-object/from16 v9, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    const v0, 0x7c7f8c4e

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v18, p8

    and-int/lit8 v0, v18, 0x1

    move/from16 v7, p7

    move/from16 v8, p0

    if-eqz v0, :cond_16

    or-int/lit8 v10, v7, 0x6

    :goto_0
    and-int/lit8 v11, v18, 0x2

    if-eqz v11, :cond_14

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, v18, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v18, 0x8

    if-eqz v16, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, v18, 0x10

    if-eqz v15, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v18, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v0, p5

    if-eqz v3, :cond_c

    or-int/2addr v10, v2

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v10

    const v2, 0x12492

    if-eq v3, v2, :cond_b

    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v6, v2, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v11, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v11, 0x0

    if-eqz v12, :cond_6

    const/4 v14, 0x0

    const/4 v2, 0x5

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v14, v13, v11, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v2

    invoke-static {v14, v2}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v12

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v2

    new-instance v4, LX/00tx;

    invoke-direct {v4, v2, v3}, LX/00tx;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v14, v13, v4, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v13

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v2, LX/02Un;

    invoke-direct {v2}, LX/02Un;-><init>()V

    invoke-static {v13, v4, v2, v3}, LX/0081;->LIZIZ(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hX;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v4

    :cond_6
    if-eqz v16, :cond_7

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v2

    new-instance v9, LX/00tx;

    invoke-direct {v9, v2, v3}, LX/00tx;-><init>(J)V

    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v12, 0x1

    invoke-static {v3, v2, v9, v12}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v9

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIIZ:LX/01sy;

    new-instance v2, LX/02Uu;

    invoke-direct {v2}, LX/02Uu;-><init>()V

    invoke-static {v9, v3, v2, v12}, LX/0081;->LJIILIIL(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)LX/01hY;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v3, 0x5

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v9, v2, v11, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v2

    invoke-static {v9, v2}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v9

    :cond_7
    if-eqz v15, :cond_8

    const-string v1, "AnimatedVisibility"

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v3, v10, 0xe

    shr-int/lit8 v2, v10, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v11, v1, v6, v3}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object p0

    new-instance p1, LX/02IY;

    invoke-direct/range {p1 .. p1}, LX/02IY;-><init>()V

    shl-int/lit8 v3, v10, 0x3

    and-int/lit16 v2, v3, 0x380

    or-int/lit8 v11, v2, 0x30

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v11, v2

    const v2, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v3, v11

    const/high16 v2, 0x70000

    and-int/2addr v10, v2

    or-int/2addr v10, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move/from16 p7, v10

    invoke-static/range {p0 .. p7}, LX/007z;->LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V

    :goto_7
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v10, LX/02IZ;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object v14, v9

    move-object v15, v1

    move-object v12, v5

    move-object v13, v4

    move v11, v8

    invoke-direct/range {v10 .. v18}, LX/02IZ;-><init>(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;II)V

    iput-object v10, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x20000

    :goto_8
    or-int/2addr v10, v2

    goto/16 :goto_5

    :cond_d
    const/high16 v2, 0x10000

    goto :goto_8

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_9

    :cond_10
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x4

    :goto_d
    or-int/2addr v10, v7

    goto/16 :goto_0

    :cond_17
    const/4 v10, 0x2

    goto :goto_d

    :cond_18
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final LJII(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00eY<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00AG;",
            "LX/0083;",
            "LX/0085;",
            "LX/038Y<",
            "-",
            "LX/00bp;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x19a0f3eb

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    const/4 v11, 0x4

    move-object/from16 v14, p0

    if-nez v0, :cond_12

    invoke-virtual {v8, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v7, 0x20

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    invoke-virtual {v8, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v9, v0

    :cond_3
    const/high16 v13, 0x30000

    and-int v0, v2, v13

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const/4 v12, 0x1

    const v0, 0x12492

    if-eq v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_7
    and-int/lit8 v0, v9, 0x1

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    and-int/lit8 v10, v9, 0x70

    if-ne v10, v7, :cond_9

    const/4 v0, 0x1

    :goto_8
    and-int/lit8 v7, v9, 0xe

    if-eq v7, v11, :cond_5

    const/4 v12, 0x0

    :cond_5
    or-int/2addr v0, v12

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/02Ih;

    invoke-direct {v1, v15, v14}, LX/02Ih;-><init>(Lkotlin/jvm/functions/Function1;LX/00eY;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/038Y;

    invoke-static {v6, v1}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object p0

    new-instance p3, LX/02Ii;

    invoke-direct/range {p3 .. p3}, LX/02Ii;-><init>()V

    or-int/2addr v7, v13

    or-int/2addr v7, v10

    and-int/lit16 v0, v9, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v7, v0

    const/high16 v1, 0x1c00000

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v0, v1

    or-int/2addr v7, v0

    const/16 p7, 0x40

    move/from16 p6, v7

    move-object/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    invoke-static/range {v14 .. v23}, LX/007z;->LIZ(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;Lkotlin/jvm/functions/Function2;LX/038Y;LX/009b;II)V

    :goto_9
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/02Ij;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v15

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/02Ij;-><init>(LX/00eY;Lkotlin/jvm/functions/Function1;LX/00AG;LX/0083;LX/0085;LX/038Y;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/high16 v0, 0x10000

    goto :goto_6

    :cond_d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_12
    move v9, v2

    goto/16 :goto_1
.end method

.method public static final LJIIIIZZ(LX/00eY;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/009b;)LX/00bv;
    .locals 2

    const v0, -0x35c3ee3d

    invoke-interface {p3, v0, p0}, LX/009b;->LJI(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d467783

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    :goto_0
    invoke-interface {p3}, LX/009b;->LJIJI()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00bv;->PostExit:LX/00bv;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00bv;->PreEnter:LX/00bv;

    goto :goto_0

    :cond_2
    const v0, 0x7d4aa658

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v1

    invoke-interface {p3, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/01X7;

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00bv;->Visible:LX/00bv;

    :goto_1
    invoke-interface {p3}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00bv;->PostExit:LX/00bv;

    goto :goto_1

    :cond_6
    sget-object v0, LX/00bv;->PreEnter:LX/00bv;

    goto :goto_1
.end method
