.class public final LX/01NB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00a2;Lkotlin/jvm/functions/Function1;LX/00AG;LX/000d;LX/00Zp;Lkotlin/jvm/functions/Function1;LX/01nt;LX/01OZ;ZIILX/00aF;LX/01N4;ZZLX/038Y;LX/01NA;LX/009b;III)V
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00a2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/000d;",
            "LX/00Zp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01nt;",
            "LX/01OZ;",
            "ZII",
            "LX/00aF;",
            "LX/01N4;",
            "ZZ",
            "LX/038Y<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01NA;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p15

    move/from16 v17, p14

    move-object/from16 v18, p12

    move/from16 v24, p13

    move/from16 v19, p10

    move-object/from16 v26, p7

    move-object/from16 v25, p11

    move-object/from16 v22, p4

    move-object/from16 v28, p5

    move-object/from16 p13, p6

    move/from16 v21, p9

    move-object/from16 v29, p3

    move/from16 v20, p8

    move-object/from16 v27, p2

    const v0, -0xe934732

    move-object/from16 v1, p17

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p20

    and-int/lit8 v0, v3, 0x1

    move/from16 v7, p18

    move-object/from16 p15, p0

    if-eqz v0, :cond_49

    or-int/lit8 v9, v7, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move-object/from16 p14, p1

    if-eqz v0, :cond_47

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v37, v3, 0x4

    if-eqz v37, :cond_45

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v36, v3, 0x8

    const/16 v12, 0x400

    if-eqz v36, :cond_43

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v35, v3, 0x10

    const/16 v30, 0x2000

    if-eqz v35, :cond_41

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v34, v3, 0x20

    const/high16 v33, 0x20000

    const/high16 v15, 0x10000

    const/high16 v13, 0x30000

    if-eqz v34, :cond_3f

    or-int/2addr v9, v13

    :cond_4
    :goto_5
    and-int/lit8 v32, v3, 0x40

    const/high16 v31, 0x100000

    const/high16 v14, 0x180000

    if-eqz v32, :cond_3d

    or-int/2addr v9, v14

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_3b

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    and-int/lit16 v5, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v5, :cond_39

    or-int/2addr v9, v0

    :cond_7
    :goto_8
    and-int/lit16 v4, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v4, :cond_37

    or-int/2addr v9, v0

    :cond_8
    :goto_9
    and-int/lit16 v8, v3, 0x400

    move/from16 v23, p19

    if-eqz v8, :cond_34

    or-int/lit8 v6, v23, 0x6

    :goto_a
    and-int/lit8 v0, v23, 0x30

    if-nez v0, :cond_9

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_33

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_31

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_2f

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_2d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v30, v3, v0

    if-eqz v30, :cond_2b

    or-int/2addr v6, v13

    :cond_d
    :goto_f
    and-int/2addr v15, v3

    move-object/from16 v13, p16

    if-eqz v15, :cond_29

    or-int/2addr v6, v14

    :cond_e
    :goto_10
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_28

    const v14, 0x92493

    and-int/2addr v14, v6

    const v0, 0x92492

    if-ne v14, v0, :cond_28

    const/4 v14, 0x0

    :goto_11
    and-int/lit8 v0, v9, 0x1

    invoke-virtual {v2, v0, v14}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_f

    and-int/lit8 v6, v6, -0x71

    :cond_f
    move-object/from16 v47, v13

    :cond_10
    :goto_12
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v40

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v40

    if-ne v0, v5, :cond_11

    new-instance v40, LX/00AU;

    invoke-direct/range {v40 .. v40}, LX/00AU;-><init>()V

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v40

    check-cast v0, LX/00AU;

    move-object/from16 v40, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_12

    new-instance v8, LX/0223;

    invoke-direct {v8}, LX/0223;-><init>()V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/01T4;

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_13

    new-instance v4, LX/00a7;

    invoke-direct {v4, v8}, LX/00a7;-><init>(LX/00Zy;)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/00a7;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, LX/01o0;

    move-object/from16 v31, v0

    sget-object v0, LX/00BP;->LJIIJ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00YL;

    sget-object v0, LX/00O7;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00O6;

    iget-wide v0, v0, LX/00O6;->LIZIZ:J

    move-wide/from16 v33, v0

    sget-object v0, LX/00BP;->LJIIIIZZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, LX/01HN;

    move-object/from16 v36, v0

    sget-object v0, LX/00BP;->LJIJI:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, LX/00BJ;

    move-object/from16 v32, v0

    sget-object v0, LX/00BP;->LJIILL:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00Bf;

    const/4 v1, 0x1

    move/from16 v0, v21

    if-ne v0, v1, :cond_18

    if-nez v20, :cond_18

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/00aF;->LIZ:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/00oE;->Horizontal:LX/00oE;

    :goto_13
    if-nez v47, :cond_17

    const v0, -0x65a5a08c

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x1

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v14, v0

    sget-object v15, LX/01NA;->LJI:LX/01pd;

    invoke-virtual {v2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    if-ne v13, v5, :cond_15

    :cond_14
    new-instance v13, LX/02lJ;

    invoke-direct {v13, v1}, LX/02lJ;-><init>(LX/00oE;)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    move-object v0, v15

    invoke-static {v14, v0, v13, v2, v12}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, LX/01NA;

    move-object/from16 v35, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_14
    move-object/from16 v0, v35

    iget-object v0, v0, LX/01NA;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4c

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Mismatching scroller orientation; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_16

    const-string v0, "only single-line, non-wrap text fields can scroll horizontally"

    :goto_15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string v0, "single-line, non-wrap text fields can only scroll horizontally"

    goto :goto_15

    :cond_17
    const/4 v12, 0x0

    const v0, -0x65a5a4e8

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v35, v47

    goto :goto_14

    :cond_18
    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    goto :goto_13

    :cond_19
    if-eqz v37, :cond_1a

    sget-object v27, LX/00AG;->LIZ:LX/01XE;

    :cond_1a
    if-eqz v36, :cond_1b

    sget-object v29, LX/000d;->LIZLLL:LX/000d;

    :cond_1b
    if-eqz v35, :cond_1c

    sget-object v0, LX/00Zp;->LIZ:LX/00Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, LX/00Zo;->LIZIZ:LX/01hC;

    :cond_1c
    if-eqz v34, :cond_1d

    new-instance v28, LX/02l6;

    invoke-direct/range {v28 .. v28}, LX/02l6;-><init>()V

    :cond_1d
    const/16 v47, 0x0

    if-eqz v32, :cond_1e

    move-object/from16 p13, v47

    :cond_1e
    if-eqz v1, :cond_1f

    new-instance v26, LX/01zR;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    move-object/from16 v14, v26

    invoke-direct {v14, v0, v1}, LX/01zR;-><init>(J)V

    :cond_1f
    if-eqz v5, :cond_20

    const/16 v20, 0x1

    :cond_20
    if-eqz v4, :cond_21

    const v21, 0x7fffffff

    :cond_21
    if-eqz v8, :cond_22

    const/16 v19, 0x1

    :cond_22
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_23

    sget-object v25, LX/00aF;->LJI:LX/00aF;

    and-int/lit8 v6, v6, -0x71

    :cond_23
    if-eqz v10, :cond_24

    sget-object v18, LX/01N4;->LJI:LX/01N4;

    :cond_24
    if-eqz v11, :cond_25

    const/16 v24, 0x1

    :cond_25
    if-eqz v12, :cond_26

    const/16 v17, 0x0

    :cond_26
    if-eqz v30, :cond_27

    sget-object v16, LX/01Mx;->LIZ:LX/02AA;

    :cond_27
    if-nez v15, :cond_10

    move-object/from16 v47, v13

    goto/16 :goto_12

    :cond_28
    const/4 v14, 0x1

    goto/16 :goto_11

    :cond_29
    and-int v0, v23, v14

    if-nez v0, :cond_e

    invoke-virtual {v2, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/high16 v31, 0x80000

    :cond_2a
    or-int v6, v6, v31

    goto/16 :goto_10

    :cond_2b
    and-int v0, v23, v13

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/high16 v33, 0x10000

    :cond_2c
    or-int v6, v6, v33

    goto/16 :goto_f

    :cond_2d
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v30, 0x4000

    :cond_2e
    or-int v6, v6, v30

    goto/16 :goto_e

    :cond_2f
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v12, 0x800

    :cond_30
    or-int/2addr v6, v12

    goto/16 :goto_d

    :cond_31
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_32
    const/16 v0, 0x80

    goto :goto_16

    :cond_33
    const/16 v0, 0x10

    goto/16 :goto_b

    :cond_34
    and-int/lit8 v0, v23, 0x6

    if-nez v0, :cond_36

    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x4

    :goto_17
    or-int v6, v23, v0

    goto/16 :goto_a

    :cond_35
    const/4 v0, 0x2

    goto :goto_17

    :cond_36
    move/from16 v6, v23

    goto/16 :goto_a

    :cond_37
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x20000000

    :goto_18
    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_38
    const/high16 v0, 0x10000000

    goto :goto_18

    :cond_39
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/high16 v0, 0x4000000

    :goto_19
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_3a
    const/high16 v0, 0x2000000

    goto :goto_19

    :cond_3b
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/high16 v0, 0x800000

    :goto_1a
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_3c
    const/high16 v0, 0x400000

    goto :goto_1a

    :cond_3d
    and-int v0, v7, v14

    if-nez v0, :cond_5

    move-object/from16 v0, p13

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/high16 v0, 0x100000

    :goto_1b
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_3e
    const/high16 v0, 0x80000

    goto :goto_1b

    :cond_3f
    and-int v0, v7, v13

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/high16 v0, 0x20000

    :goto_1c
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_40
    const/high16 v0, 0x10000

    goto :goto_1c

    :cond_41
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x4000

    :goto_1d
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_42
    const/16 v0, 0x2000

    goto :goto_1d

    :cond_43
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x800

    :goto_1e
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_44
    const/16 v0, 0x400

    goto :goto_1e

    :cond_45
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x100

    :goto_1f
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_46
    const/16 v0, 0x80

    goto :goto_1f

    :cond_47
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v0, 0x20

    :goto_20
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_48
    const/16 v0, 0x10

    goto :goto_20

    :cond_49
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_4b

    move-object/from16 v0, p15

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v9, 0x4

    :goto_21
    or-int/2addr v9, v7

    goto/16 :goto_0

    :cond_4a
    const/4 v9, 0x2

    goto :goto_21

    :cond_4b
    move v9, v7

    goto/16 :goto_0

    :cond_4c
    and-int/lit8 v39, v9, 0xe

    const/4 v1, 0x4

    move/from16 v0, v39

    if-ne v0, v1, :cond_7f

    const/4 v1, 0x1

    :goto_22
    const v0, 0xe000

    and-int/2addr v9, v0

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_7e

    const/4 v0, 0x1

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4d

    if-ne v9, v5, :cond_4f

    :cond_4d
    move-object/from16 v0, p15

    iget-object v1, v0, LX/00a2;->LIZ:LX/000q;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/01N2;->LIZ(LX/00Zp;LX/000q;)LX/00aP;

    move-result-object v9

    move-object/from16 v0, p15

    iget-object v0, v0, LX/00a2;->LIZJ:LX/001Q;

    if-eqz v0, :cond_4e

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1, v9}, LX/01NF;->LIZ(JLX/00aP;)LX/00aP;

    move-result-object v9

    :cond_4e
    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4f
    check-cast v9, LX/00aP;

    iget-object v12, v9, LX/00aP;->LIZ:LX/000q;

    iget-object v0, v9, LX/00aP;->LIZIZ:LX/00Zu;

    move-object/from16 p10, v0

    invoke-virtual {v2}, LX/01Wu;->LJ()LX/01Wt;

    move-result-object v13

    if-eqz v13, :cond_80

    invoke-virtual {v2, v13}, LX/01Wu;->LIZ(LX/009Y;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    new-instance v1, LX/01NC;

    new-instance v0, LX/01Ml;

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v29

    move/from16 v44, v20

    move-object/from16 v45, v31

    move-object/from16 v46, v10

    invoke-direct/range {v41 .. v46}, LX/01Ml;-><init>(LX/000q;LX/000d;ZLX/01o0;LX/00YL;)V

    invoke-direct {v1, v0, v13, v11}, LX/01NC;-><init>(LX/01Ml;LX/009Y;LX/00Bf;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, LX/01NC;

    move-object/from16 v0, p15

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v50, v12

    move-object/from16 v51, v29

    move/from16 v52, v20

    move-object/from16 v53, v31

    move-object/from16 v54, v10

    move-object/from16 v55, p14

    move-object/from16 v56, v18

    move-object/from16 v57, v36

    move-wide/from16 v58, v33

    invoke-virtual/range {v48 .. v59}, LX/01NC;->LJII(LX/000q;LX/000q;LX/000d;ZLX/01o0;LX/00YL;Lkotlin/jvm/functions/Function1;LX/01N4;LX/01HN;J)V

    iget-object v11, v1, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v10, v1, LX/01NC;->LJ:LX/00aM;

    move-object/from16 v0, p15

    invoke-virtual {v11, v0, v10}, LX/00a3;->LIZIZ(LX/00a2;LX/00aM;)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_52

    new-instance v11, LX/01Mw;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, LX/01Mw;-><init>(I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_52
    check-cast v11, LX/01Mw;

    move-object/from16 v0, p15

    invoke-static {v11, v0}, LX/01Mw;->LIZIZ(LX/01Mw;LX/00a2;)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_53

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v2}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, LX/033M;

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    if-ne v0, v5, :cond_54

    new-instance v38, LX/01wq;

    invoke-direct/range {v38 .. v38}, LX/01wq;-><init>()V

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v0, v38

    check-cast v0, LX/01EM;

    move-object/from16 v38, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    new-instance v0, LX/00OG;

    invoke-direct {v0, v11}, LX/00OG;-><init>(LX/01Mw;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, LX/00OG;

    move-object/from16 v10, p10

    iput-object v10, v0, LX/00OG;->LIZIZ:LX/00Zu;

    move-object/from16 v10, v22

    iput-object v10, v0, LX/00OG;->LJFF:LX/00Zp;

    iget-object v10, v1, LX/01NC;->LJIJJLI:LX/02lT;

    iput-object v10, v0, LX/00OG;->LIZJ:LX/02zD;

    iput-object v1, v0, LX/00OG;->LIZLLL:LX/01NC;

    iget-object v13, v0, LX/00OG;->LJ:LX/01X7;

    check-cast v13, LX/02Jp;

    move-object/from16 v10, p15

    invoke-virtual {v13, v10}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v10, LX/00BP;->LJFF:LX/023i;

    invoke-virtual {v2, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00B6;

    iput-object v10, v0, LX/00OG;->LJII:LX/00B6;

    iput-object v12, v0, LX/00OG;->LJIIIIZZ:LX/033M;

    sget-object v10, LX/00BP;->LJIILLIIL:LX/023i;

    invoke-virtual {v2, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Bt;

    iput-object v10, v0, LX/00OG;->LJIIIZ:LX/00Bt;

    sget-object v10, LX/00BP;->LJIIJJI:LX/023i;

    invoke-virtual {v2, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00c8;

    iput-object v10, v0, LX/00OG;->LJIIJ:LX/00c8;

    move-object/from16 v10, v40

    iput-object v10, v0, LX/00OG;->LJIIJJI:LX/00AU;

    xor-int/lit8 p8, v17, 0x1

    iget-object v13, v0, LX/00OG;->LJIIL:LX/01X7;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    check-cast v13, LX/02Jp;

    invoke-virtual {v13, v10}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    move/from16 v10, v24

    invoke-virtual {v0, v10}, LX/00OG;->LJIIZILJ(Z)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v10, v6, 0x1c00

    move/from16 v41, v10

    const/16 v13, 0x800

    move/from16 v10, v41

    if-ne v10, v13, :cond_7d

    const/16 v33, 0x1

    :goto_24
    or-int v33, v33, v15

    const v30, 0xe000

    and-int v30, v30, v6

    const/16 v13, 0x4000

    move/from16 v10, v30

    if-ne v10, v13, :cond_7c

    const/4 v10, 0x1

    :goto_25
    or-int v33, v33, v10

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v33, v33, v10

    const/4 v13, 0x4

    move/from16 v10, v39

    if-ne v10, v13, :cond_7b

    const/4 v15, 0x1

    :goto_26
    or-int v15, v15, v33

    and-int/lit8 v10, v6, 0x70

    xor-int/lit8 v37, v10, 0x30

    const/16 v13, 0x20

    move/from16 v10, v37

    if-le v10, v13, :cond_56

    move-object/from16 v10, v25

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7a

    :cond_56
    and-int/lit8 v10, v6, 0x30

    const/16 v13, 0x20

    move v10, v10

    if-eq v10, v13, :cond_7a

    const/4 v10, 0x0

    :goto_27
    or-int/2addr v15, v10

    move-object/from16 v10, p10

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    move-object/from16 v10, v38

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_57

    if-ne v10, v5, :cond_58

    :cond_57
    new-instance v10, LX/02lF;

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move/from16 v50, v24

    move/from16 v51, v17

    move-object/from16 v52, v4

    move-object/from16 v53, p15

    move-object/from16 v54, v25

    move-object/from16 v55, p10

    move-object/from16 v56, v0

    move-object/from16 v57, v12

    move-object/from16 v58, v38

    invoke-direct/range {v48 .. v58}, LX/02lF;-><init>(LX/01NC;ZZLX/00a7;LX/00a2;LX/00aF;LX/00Zu;LX/00OG;LX/033M;LX/01EM;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v40

    invoke-static {v14, v12}, LX/00AV;->LIZ(LX/00AG;LX/00AU;)LX/00AG;

    move-result-object v12

    invoke-static {v12, v10}, LX/00AK;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v13

    move-object/from16 v12, p13

    move/from16 v10, v24

    invoke-static {v12, v13, v10}, LX/0086;->LIZIZ(LX/01nt;LX/00AG;Z)LX/00AG;

    move-result-object v34

    if-eqz v24, :cond_79

    if-nez v17, :cond_79

    const/4 v10, 0x1

    :goto_28
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v33

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    move-object/from16 v10, v33

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    const/16 v12, 0x20

    move/from16 v10, v37

    if-le v10, v12, :cond_59

    move-object/from16 v10, v25

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_78

    :cond_59
    and-int/lit8 v10, v6, 0x30

    if-eq v10, v12, :cond_78

    const/4 v10, 0x0

    :goto_29
    or-int/2addr v13, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_5a

    if-ne v10, v5, :cond_5b

    :cond_5a
    new-instance v10, LX/02to;

    const/16 v54, 0x0

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move-object/from16 v50, v33

    move-object/from16 v51, v4

    move-object/from16 v52, v0

    move-object/from16 v53, v25

    invoke-direct/range {v48 .. v54}, LX/02to;-><init>(LX/01NC;LX/009L;LX/00a7;LX/00OG;LX/00aF;LX/03z4;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v12, v15

    invoke-static {v12, v10, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_5c

    if-ne v10, v5, :cond_5d

    :cond_5c
    new-instance v10, LX/02lH;

    invoke-direct {v10, v1}, LX/02lH;-><init>(LX/01NC;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v12, 0x845fed

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v12, LX/01cm;

    invoke-direct {v12, v10}, LX/01cm;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v10, v13

    invoke-static {v14, v10, v12}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v15

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x4000

    move/from16 v10, v30

    if-ne v10, v12, :cond_77

    const/16 v30, 0x1

    :goto_2a
    or-int v30, v30, v13

    const/16 v12, 0x800

    move/from16 v10, v41

    if-ne v10, v12, :cond_76

    const/4 v10, 0x1

    :goto_2b
    or-int v30, v30, v10

    move-object/from16 v10, p10

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v30, v30, v10

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v30, v30, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v30, :cond_5e

    if-ne v13, v5, :cond_5f

    :cond_5e
    new-instance v13, LX/02lI;

    move-object/from16 v48, v13

    move-object/from16 v49, v1

    move-object/from16 v50, v40

    move/from16 v51, v17

    move/from16 v52, v24

    move-object/from16 v53, v0

    move-object/from16 v54, p10

    invoke-direct/range {v48 .. v54}, LX/02lI;-><init>(LX/01NC;LX/00AU;ZZLX/00OG;LX/00Zu;)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, p13

    move/from16 v10, v24

    invoke-static {v15, v12, v10, v13}, LX/01Mu;->LIZ(LX/00AG;LX/01nt;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    iget-object v10, v0, LX/00OG;->LJJ:LX/01cd;

    move-object v10, v10

    iget-object v15, v0, LX/00OG;->LJIL:LX/01ce;

    new-instance v13, LX/01ci;

    move-object v10, v10

    invoke-direct {v13, v10, v15}, LX/01ci;-><init>(LX/00OJ;LX/01Mq;)V

    move-object v12, v12

    move-object v10, v10

    invoke-static {v12, v10, v15, v13}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v15

    sget-object v10, LX/01Md;->LIZ:LX/01mO;

    new-instance v12, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v13, 0x0

    move-object v10, v10

    invoke-direct {v12, v10, v13}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(LX/01mO;Z)V

    move-object v10, v15

    invoke-interface {v10, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v30

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x4

    move/from16 v10, v39

    if-ne v10, v12, :cond_75

    const/4 v10, 0x1

    :goto_2c
    or-int/2addr v15, v10

    move-object/from16 v10, p10

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_60

    if-ne v13, v5, :cond_61

    :cond_60
    new-instance v13, LX/02lE;

    move-object/from16 v12, p15

    move-object/from16 v10, p10

    invoke-direct {v13, v1, v12, v10}, LX/02lE;-><init>(LX/01NC;LX/00a2;LX/00Zu;)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_61
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v58

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x800

    move/from16 v10, v41

    if-ne v10, v12, :cond_74

    const/4 v10, 0x1

    :goto_2d
    or-int/2addr v13, v10

    move-object/from16 v10, v32

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    const/4 v12, 0x4

    move/from16 v10, v39

    if-ne v10, v12, :cond_73

    const/4 v12, 0x1

    :goto_2e
    or-int/2addr v12, v13

    move-object/from16 v10, p10

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_62

    if-ne v10, v5, :cond_63

    :cond_62
    new-instance v10, LX/02lG;

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move/from16 v50, v24

    move-object/from16 v51, v32

    move-object/from16 v52, v0

    move-object/from16 v53, p15

    move-object/from16 v54, p10

    invoke-direct/range {v48 .. v54}, LX/02lG;-><init>(LX/01NC;ZLX/00BJ;LX/00OG;LX/00a2;LX/00Zu;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_63
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v10}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v59

    move-object/from16 v10, v22

    instance-of v10, v10, LX/01h1;

    new-instance v12, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v60, v12

    move-object/from16 v61, v9

    move-object/from16 v62, p15

    move-object/from16 p0, v1

    move/from16 p1, v17

    move/from16 p2, v24

    move/from16 p3, v10

    move-object/from16 p4, p10

    move-object/from16 p5, v0

    move-object/from16 p6, v25

    move-object/from16 p7, v40

    invoke-direct/range {v60 .. v70}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(LX/00aP;LX/00a2;LX/01NC;ZZZLX/00Zu;LX/00OG;LX/00aF;LX/00AU;)V

    if-eqz v24, :cond_72

    if-nez v17, :cond_72

    invoke-interface/range {v32 .. v32}, LX/00BJ;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v1}, LX/01NC;->LJ()Z

    move-result v9

    if-nez v9, :cond_72

    const/16 v45, 0x1

    :goto_2f
    move-object/from16 v40, v14

    move-object/from16 v41, v1

    move-object/from16 v42, p15

    move-object/from16 v43, p10

    move-object/from16 v44, v26

    invoke-static/range {v40 .. v45}, LX/01N5;->LIZ(LX/01XE;LX/01NC;LX/00a2;LX/00Zu;LX/01OZ;Z)LX/00AG;

    move-result-object v57

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_64

    if-ne v9, v5, :cond_65

    :cond_64
    new-instance v9, LX/02l8;

    invoke-direct {v9, v0}, LX/02l8;-><init>(LX/00OG;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_65
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v13, v9

    const/4 v10, 0x4

    move/from16 v9, v39

    if-ne v9, v10, :cond_71

    const/4 v9, 0x1

    :goto_30
    or-int/2addr v13, v9

    const/16 v10, 0x20

    move/from16 v9, v37

    if-le v9, v10, :cond_66

    move-object/from16 v9, v25

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    :cond_66
    and-int/lit8 v6, v6, 0x30

    if-eq v6, v10, :cond_70

    const/4 v6, 0x0

    :goto_31
    or-int/2addr v13, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_67

    if-ne v10, v5, :cond_68

    :cond_67
    new-instance v10, LX/02l9;

    move-object/from16 v9, p15

    move-object/from16 v6, v25

    invoke-direct {v10, v1, v4, v9, v6}, LX/02l9;-><init>(LX/01NC;LX/00a7;LX/00a2;LX/00aF;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_68
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v25

    invoke-static {v4, v10, v2}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v9, v1, LX/01NC;->LJIJJLI:LX/02lT;

    const/4 v6, 0x1

    move/from16 v4, v21

    if-ne v4, v6, :cond_6f

    const/16 p9, 0x1

    :goto_32
    move-object/from16 v4, v25

    iget v4, v4, LX/00aF;->LJ:I

    move-object/from16 p3, v14

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, p15

    move-object/from16 p7, v9

    move-object/from16 p10, p10

    move-object/from16 p11, v11

    move/from16 p12, v4

    invoke-static/range {p3 .. p12}, LX/01Mh;->LIZ(LX/01XE;LX/01NC;LX/00OG;LX/00a2;LX/02lT;ZZLX/00Zu;LX/01Mw;I)LX/00AG;

    move-result-object v11

    move-object/from16 v4, v25

    iget v6, v4, LX/00aF;->LIZLLL:I

    const/4 v4, 0x7

    if-eq v6, v4, :cond_6e

    const/16 v4, 0x8

    if-eq v6, v4, :cond_6e

    const/4 v9, 0x1

    :goto_33
    invoke-interface/range {v33 .. v33}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v10

    invoke-virtual {v2, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_69

    if-ne v4, v5, :cond_6a

    :cond_69
    new-instance v4, LX/02lK;

    invoke-direct {v4, v9, v8}, LX/02lK;-><init>(ZLX/01T4;)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6, v9, v4}, LX/008h;->LIZ(LX/01XE;ZZLkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v6

    sget-object v4, LX/01MW;->LIZ:LX/023k;

    invoke-virtual {v2, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ng;

    iget-wide v9, v4, LX/01Ng;->LIZ:J

    invoke-virtual {v2, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2, v9, v10}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_6b

    if-ne v4, v5, :cond_6c

    :cond_6b
    new-instance v4, LX/02lD;

    invoke-direct {v4, v1, v9, v10}, LX/02lD;-><init>(LX/01NC;J)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-interface {v4, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v8, v1, v0}, LX/008i;->LIZ(LX/00AG;LX/01T4;LX/01NC;LX/00OG;)LX/00AG;

    move-result-object v4

    invoke-interface {v4, v6}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-interface {v5, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    move-object/from16 v4, v36

    invoke-static {v5, v1, v4}, LX/01NJ;->LIZIZ(LX/00AG;LX/01NC;LX/01HN;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/01NB;->LJI(LX/00AG;LX/01NC;LX/00OG;)LX/00AG;

    move-result-object v4

    invoke-interface {v4, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    move-object/from16 v6, v35

    move-object/from16 v5, p13

    move/from16 v4, v24

    invoke-static {v8, v6, v5, v4}, LX/01Mz;->LIZIZ(LX/00AG;LX/01NA;LX/01nt;Z)LX/00AG;

    move-result-object v5

    move-object/from16 v4, v30

    invoke-interface {v5, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v4, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v5

    new-instance v4, LX/02lC;

    invoke-direct {v4, v1}, LX/02lC;-><init>(LX/01NC;)V

    invoke-static {v5, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    if-eqz v24, :cond_6d

    invoke-virtual {v1}, LX/01NC;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_6d

    iget-object v4, v1, LX/01NC;->LJIILLIIL:LX/01X7;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface/range {v32 .. v32}, LX/00BJ;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6d

    const/16 p0, 0x1

    invoke-static {v14, v0}, LX/00O0;->LIZ(LX/01XE;LX/00OG;)LX/00AG;

    move-result-object v14

    :goto_34
    new-instance v48, LX/02lA;

    move-object/from16 v4, v48

    move/from16 v40, v21

    move-object/from16 v49, v16

    move-object/from16 v50, v1

    move-object/from16 v51, v29

    move/from16 v52, v19

    move/from16 v53, v21

    move-object/from16 v54, v35

    move-object/from16 v55, p15

    move-object/from16 v56, v22

    move-object/from16 v60, v14

    move-object/from16 v61, v38

    move-object/from16 v62, v0

    move/from16 p1, v17

    move-object/from16 p2, v28

    move-object/from16 p3, p10

    move-object/from16 p4, v31

    invoke-direct/range {v48 .. v67}, LX/02lA;-><init>(LX/038Y;LX/01NC;LX/000d;IILX/01NA;LX/00a2;LX/00Zp;LX/00AG;LX/00AG;LX/00AG;LX/00AG;LX/01EM;LX/00OG;ZZLkotlin/jvm/functions/Function1;LX/00Zu;LX/01o0;)V

    const v1, -0x1d5b873c

    invoke-static {v1, v4, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v4

    const/16 v1, 0x180

    invoke-static {v5, v0, v4, v2, v1}, LX/01NB;->LIZIZ(LX/00AG;LX/00OG;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_35

    :cond_6d
    const/16 p0, 0x0

    goto :goto_34

    :cond_6e
    const/4 v9, 0x0

    goto/16 :goto_33

    :cond_6f
    const/16 p9, 0x0

    goto/16 :goto_32

    :cond_70
    const/4 v6, 0x1

    goto/16 :goto_31

    :cond_71
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_72
    const/16 v45, 0x0

    goto/16 :goto_2f

    :cond_73
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_74
    const/4 v10, 0x0

    goto/16 :goto_2d

    :cond_75
    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_76
    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_77
    const/16 v30, 0x0

    goto/16 :goto_2a

    :cond_78
    const/4 v10, 0x1

    goto/16 :goto_29

    :cond_79
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_7a
    const/4 v10, 0x1

    goto/16 :goto_27

    :cond_7b
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_7c
    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_7d
    const/16 v33, 0x0

    goto/16 :goto_24

    :cond_7e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no recompose scope found"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    move/from16 v40, v21

    move-object/from16 v47, v13

    :goto_35
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v0, LX/02lB;

    move-object/from16 v30, v0

    move-object/from16 v31, p15

    move-object/from16 v32, p14

    move-object/from16 v33, v27

    move-object/from16 v34, v29

    move-object/from16 v35, v22

    move-object/from16 v36, v28

    move-object/from16 v37, p13

    move-object/from16 v38, v26

    move/from16 v39, v20

    move/from16 v41, v19

    move-object/from16 v42, v25

    move-object/from16 v43, v18

    move/from16 v44, v24

    move/from16 v45, v17

    move-object/from16 v46, v16

    move/from16 v48, v7

    move/from16 v49, v23

    move/from16 v50, v3

    invoke-direct/range {v30 .. v50}, LX/02lB;-><init>(LX/00a2;Lkotlin/jvm/functions/Function1;LX/00AG;LX/000d;LX/00Zp;Lkotlin/jvm/functions/Function1;LX/01nt;LX/01OZ;ZIILX/00aF;LX/01N4;ZZLX/038Y;LX/01NA;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_82
    return-void
.end method

.method public static final LIZIZ(LX/00AG;LX/00OG;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/00OG;",
            "Lkotlin/jvm/functions/Function2<",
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

    const v0, -0x1399887

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/4 v2, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v6, 0x1

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v3, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {p1, p2, v3, v0}, LX/01N0;->LIZIZ(LX/00OG;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02lL;

    invoke-direct {v0, p0, p1, p2, p4}, LX/02lL;-><init>(LX/00AG;LX/00OG;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_b
    move v6, p4

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/00OG;LX/009b;I)V
    .locals 15

    const v0, -0x5597ad88

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_e

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    :goto_1
    and-int/lit8 v0, v4, 0x3

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_c

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v4, 0x1

    invoke-virtual {v12, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01NC;->LJIILJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01NC;->LIZ:LX/01Ml;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01Ml;->LIZ:LX/000q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x114824f3

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_1

    :cond_0
    new-instance v7, LX/01ca;

    invoke-direct {v7, p0}, LX/01ca;-><init>(LX/00OG;)V

    invoke-virtual {v12, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/01Mq;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    iget-object v9, p0, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    sget v2, LX/001Q;->LIZJ:I

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v2, v0

    invoke-interface {v9, v2}, LX/00Zu;->LIZ(I)I

    move-result v2

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v4

    :cond_2
    iget-object v1, v4, LX/01NL;->LIZ:LX/001C;

    iget-object v0, v1, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    invoke-static {v2, v13, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v2

    iget v4, v2, LX/01J6;->LIZ:F

    sget v0, LX/01N8;->LIZ:F

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iget v2, v2, LX/01J6;->LIZLLL:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v0, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    invoke-virtual {v12, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_4

    :cond_3
    new-instance v8, LX/01zA;

    invoke-direct {v8, v0, v1}, LX/01zA;-><init>(J)V

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/00OQ;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v12, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, LX/01zB;

    invoke-direct {v4, v7, p0}, LX/01zB;-><init>(LX/01Mq;LX/00OG;)V

    invoke-virtual {v12, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v7, v4}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v5

    invoke-virtual {v12, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, LX/02lN;

    invoke-direct {v4, v0, v1}, LX/02lN;-><init>(J)V

    invoke-virtual {v12, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v4}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v8 .. v14}, LX/01MK;->LIZ(LX/00OQ;LX/00AG;JLX/009b;II)V

    invoke-virtual {v12, v13}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/02lO;

    invoke-direct {v0, p0, v3}, LX/02lO;-><init>(LX/00OG;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const v0, -0x11342fe2

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_e
    move v4, v3

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/00OG;ZLX/009b;I)V
    .locals 9

    const v0, 0x25552d88

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v8, 0x1

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const v0, -0x4cf1f322

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/01NC;->LJIILL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const v0, -0x4ced0347

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x647293ac

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v7, p0, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    shr-long/2addr v0, v5

    long-to-int v5, v0

    invoke-interface {v7, v5}, LX/00Zu;->LIZ(I)I

    move-result v7

    iget-object v5, p0, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-virtual {v6, v7}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v5

    sub-int/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, LX/001C;->LIZ(I)LX/00qs;

    move-result-object v1

    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01NC;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const v0, -0x646c32b9

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v5, p0, v3, v0}, LX/00OO;->LIZ(ZLX/00qs;LX/00OG;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    iget-object v0, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01NC;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const v0, -0x6466e2b8

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v1, p0, v3, v0}, LX/00OO;->LIZ(ZLX/00qs;LX/00OG;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    iget-object v4, p0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/00OG;->LJIJJ:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/01NC;->LJIIJJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01NC;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/00OG;->LJIJJ()V

    :cond_2
    :goto_7
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/02lp;

    invoke-direct {v0, p0, p1, p3}, LX/02lp;-><init>(LX/00OG;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/00OG;->LJIILIIL()V

    goto :goto_7

    :cond_5
    const v0, -0x6462de26

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x64682a66

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_7
    const v0, -0x646288e6

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_8
    const v0, -0x4ced0348

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    goto :goto_7

    :cond_9
    const v0, 0x26cfeb7f

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p0}, LX/00OG;->LJIILIIL()V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_e
    move v8, p3

    goto/16 :goto_1
.end method

.method public static final LJ(LX/01NC;)V
    .locals 7

    iget-object v6, p0, LX/01NC;->LJ:LX/00aM;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v4, p0, LX/01NC;->LJIJJLI:LX/02lT;

    iget-object v3, v0, LX/00a3;->LIZ:LX/00a2;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v5, v1, v2, v0}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/00aM;->LIZ:LX/00a7;

    iget-object v1, v2, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00a7;->LIZ:LX/00Zy;

    invoke-interface {v0}, LX/00Zy;->LJFF()V

    :cond_1
    :goto_0
    iput-object v5, p0, LX/01NC;->LJ:LX/00aM;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    goto :goto_0
.end method

.method public static final LJFF(LX/01NC;LX/00a2;LX/00Zu;)V
    .locals 10

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, LX/01NC;->LJ:LX/00aM;

    if-nez v8, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LX/01NC;->LIZJ()LX/00yJ;

    move-result-object v7

    if-nez v7, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, LX/01NC;->LIZ:LX/01Ml;

    iget-object v6, v0, LX/01NL;->LIZ:LX/001C;

    invoke-virtual {p0}, LX/01NC;->LIZIZ()Z

    move-result v9

    move-object p0, p2

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LX/01NF;->LIZJ(LX/00a2;LX/01Ml;LX/001C;LX/00yJ;LX/00aM;ZLX/00Zu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final LJI(LX/00AG;LX/01NC;LX/00OG;)LX/00AG;
    .locals 1

    new-instance v0, LX/02lP;

    invoke-direct {v0, p1, p2}, LX/02lP;-><init>(LX/01NC;LX/00OG;)V

    invoke-static {p0, v0}, LX/00Al;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
