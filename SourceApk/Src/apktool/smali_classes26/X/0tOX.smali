.class public final LX/0tOX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0tOW;LX/0f3N;FFFZFLX/038Y;LX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/009b;III)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0f6V;",
            "LX/0tOW;",
            "LX/0f3N;",
            "FFFZF",
            "LX/038Y<",
            "-",
            "LX/0tOV;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tOl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p15

    move-object/from16 v17, p14

    move-object/from16 v18, p13

    move-object/from16 v27, p12

    move-object/from16 v19, p11

    move/from16 v21, p9

    move/from16 v22, p8

    move/from16 v23, p7

    move/from16 p15, p6

    move-object/from16 v44, p5

    move-object/from16 v43, p4

    move-object/from16 v42, p3

    move/from16 v24, p2

    move-object/from16 v25, p1

    move/from16 v20, p10

    move-object/from16 v26, p0

    const v0, -0x2e343800

    move-object/from16 v1, p16

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p19

    and-int/lit8 v35, v3, 0x1

    move/from16 v5, p17

    if-eqz v35, :cond_6d

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v34, v3, 0x2

    if-eqz v34, :cond_6b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v33, v3, 0x4

    if-eqz v33, :cond_69

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v32, v3, 0x8

    const/16 v6, 0x400

    const/16 v30, -0x1

    if-eqz v32, :cond_66

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v29, v3, 0x10

    const/16 v14, 0x2000

    if-eqz v29, :cond_63

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v28, v3, 0x20

    const/high16 v13, 0x30000

    if-eqz v28, :cond_60

    or-int/2addr v4, v13

    :cond_4
    :goto_5
    and-int/lit8 v15, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v15, :cond_5e

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v12, :cond_5c

    or-int/2addr v4, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v11, :cond_5a

    or-int/2addr v4, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_58

    or-int/2addr v4, v0

    :cond_8
    :goto_9
    and-int/lit16 v9, v3, 0x400

    move/from16 v31, p18

    if-eqz v9, :cond_55

    or-int/lit8 v1, v31, 0x6

    :goto_a
    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_53

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_52

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_50

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_4e

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    const v0, 0x8000

    and-int v14, v3, v0

    if-eqz v14, :cond_4c

    or-int/2addr v1, v13

    :cond_d
    :goto_f
    const v0, 0x12492493

    and-int v13, v4, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    const v0, 0x12493

    and-int/2addr v0, v1

    const v13, 0x12492

    if-ne v0, v13, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_10
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0tOj;

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move/from16 v41, v24

    move/from16 v45, p15

    move/from16 v46, v23

    move/from16 v47, v22

    move/from16 v48, v21

    move/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v27

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move/from16 v55, v5

    move/from16 v56, v31

    move/from16 p0, v3

    invoke-direct/range {v38 .. v57}, LX/0tOj;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/0f6V;LX/0tOW;LX/0f3N;FFFZFLX/038Y;LX/0tOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_10

    and-int/lit16 v1, v1, -0x381

    :cond_10
    :goto_11
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    sget-object v8, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v2, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    move/from16 v0, p15

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_11

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_11
    invoke-virtual {v2, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v41, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    move/from16 v0, v20

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v30

    :cond_12
    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v8

    const/high16 v0, 0x1c00000

    and-int v6, v4, v0

    const/high16 v0, 0x800000

    if-ne v6, v0, :cond_3b

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v8, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_14

    :cond_13
    new-instance v6, LX/0tOk;

    move/from16 v0, v23

    invoke-direct {v6, v7, v0}, LX/0tOk;-><init>(FF)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0tOk;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_15

    new-instance v8, LX/0tOi;

    invoke-direct {v8}, LX/0tOi;-><init>()V

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0tOi;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_16

    const/4 v7, 0x0

    invoke-static {v7}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, LX/023l;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v7, v40

    if-ne v7, v0, :cond_17

    const/4 v7, 0x0

    invoke-static {v7}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v40

    move-object/from16 v7, v40

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v7, v40

    check-cast v7, LX/023m;

    move-object/from16 v40, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v39

    const/4 v9, 0x0

    move-object/from16 v7, v39

    if-ne v7, v0, :cond_18

    invoke-static {v9}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v39

    move-object/from16 v7, v39

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v7, v39

    check-cast v7, LX/023m;

    move-object/from16 v39, v7

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v7, v38

    if-ne v7, v0, :cond_19

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v38

    move-object/from16 v7, v38

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v7, v38

    check-cast v7, LX/01X7;

    move-object/from16 v38, v7

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v7, v37

    if-ne v7, v0, :cond_1a

    if-eqz v21, :cond_3a

    if-lez v30, :cond_3a

    const/4 v7, 0x1

    :goto_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v37

    move-object/from16 v7, v37

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v7, v37

    check-cast v7, LX/01X7;

    move-object/from16 v37, v7

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v7, v36

    if-ne v7, v0, :cond_1b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v36

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v7, v36

    check-cast v7, LX/01X7;

    move-object/from16 v36, v7

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v7, 0x6e3c21fe

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v7, v35

    if-ne v7, v0, :cond_1c

    const/4 v7, 0x0

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v35

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v7, v35

    check-cast v7, LX/01X7;

    move-object/from16 v35, v7

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1d

    sget-object v7, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v7, v2}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, LX/033M;

    move-object/from16 v9, v18

    invoke-static {v9, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v34

    move-object/from16 v9, v17

    invoke-static {v9, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v33

    move-object/from16 v9, v16

    invoke-static {v9, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v32

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {v39 .. v39}, LX/023m;->LJ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v4, 0x380

    const/16 v9, 0x100

    if-ne v10, v9, :cond_39

    const/4 v10, 0x1

    :goto_14
    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v13, 0xe000000

    and-int/2addr v13, v4

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_38

    const/4 v9, 0x1

    :goto_15
    or-int/2addr v10, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1e

    if-ne v9, v0, :cond_1f

    :cond_1e
    new-instance v9, LX/0tOa;

    const/16 p1, 0x0

    move-object/from16 v45, v9

    move/from16 v46, v24

    move-object/from16 v47, v38

    move-object/from16 v48, v39

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v40

    move-object/from16 v53, v36

    move-object/from16 v54, v35

    move-object/from16 v55, v14

    move-object/from16 v56, v32

    move/from16 p0, v22

    invoke-direct/range {v45 .. v58}, LX/0tOa;-><init>(ZLX/01X7;LX/023m;LX/0tOk;LX/0tOi;LX/033M;LX/023m;LX/01X7;LX/01X7;LX/023l;LX/009L;FLX/03z4;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v9, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x70000000

    and-int v10, v4, v9

    const/high16 v9, 0x20000000

    if-ne v10, v9, :cond_37

    const/4 v10, 0x1

    :goto_16
    move/from16 v9, v30

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_36

    const/4 v9, 0x1

    :goto_17
    or-int/2addr v10, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    if-ne v9, v0, :cond_21

    :cond_20
    new-instance v9, LX/0tOb;

    const/16 p1, 0x0

    move-object/from16 v45, v9

    move/from16 v46, v21

    move/from16 v47, v30

    move-object/from16 v48, v37

    move-object/from16 v49, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v40

    move-object/from16 v53, v36

    move-object/from16 v54, v35

    move-object/from16 v55, v14

    move-object/from16 v56, v32

    move/from16 p0, v22

    invoke-direct/range {v45 .. v58}, LX/0tOb;-><init>(ZILX/01X7;LX/0tOk;LX/0tOi;LX/033M;LX/023m;LX/01X7;LX/01X7;LX/023l;LX/009L;FLX/03z4;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v9, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v9, v27

    iget-object v9, v9, LX/0tOl;->LIZ:LX/023m;

    check-cast v9, LX/02Jm;

    invoke-virtual {v9}, LX/02Jm;->LJ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v39 .. v39}, LX/023m;->LJ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v1, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    if-le v9, v10, :cond_22

    move-object/from16 v9, v27

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_22
    and-int/lit16 v9, v1, 0x180

    if-eq v9, v10, :cond_35

    const/4 v10, 0x0

    :goto_18
    move-object/from16 v9, v34

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_34

    const/4 v9, 0x1

    :goto_19
    or-int/2addr v10, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_23

    if-ne v9, v0, :cond_24

    :cond_23
    new-instance v9, LX/0tOZ;

    const/16 p2, 0x0

    move-object/from16 v45, v9

    move-object/from16 v46, v27

    move-object/from16 v47, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v34

    move-object/from16 v50, v6

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v40

    move-object/from16 v54, v36

    move-object/from16 v55, v35

    move-object/from16 v56, v14

    move-object/from16 p0, v32

    move/from16 p1, v22

    invoke-direct/range {v45 .. v59}, LX/0tOZ;-><init>(LX/0tOl;LX/023m;LX/01X7;LX/009L;LX/0tOk;LX/0tOi;LX/033M;LX/023m;LX/01X7;LX/01X7;LX/023l;LX/009L;FLX/03z4;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v9, v2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v10, v4, 0x1c00

    const/16 v9, 0x800

    if-ne v10, v9, :cond_33

    const/4 v9, 0x1

    :goto_1a
    or-int/2addr v11, v9

    const v15, 0xe000

    and-int/2addr v15, v4

    const/16 v9, 0x4000

    if-ne v15, v9, :cond_32

    const/4 v9, 0x1

    :goto_1b
    or-int/2addr v11, v9

    move/from16 v9, v30

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v11, v9

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_31

    const/4 v9, 0x1

    :goto_1c
    or-int/2addr v11, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_25

    if-ne v9, v0, :cond_26

    :cond_25
    new-instance v9, LX/0f6T;

    new-instance v11, LY/AObjectS156S0100000_18_I1;

    const/16 v10, 0x52

    invoke-direct {v11, v14, v10}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance p5, LX/0tOd;

    move-object/from16 p10, v39

    move-object/from16 p11, v38

    move-object/from16 p12, v8

    move-object/from16 p13, v40

    move-object/from16 p14, v32

    move-object/from16 p6, v6

    move-object/from16 p7, v35

    move-object/from16 p8, v36

    move-object/from16 p9, v14

    invoke-direct/range {p5 .. p14}, LX/0tOd;-><init>(LX/0tOk;LX/01X7;LX/01X7;LX/023l;LX/023m;LX/01X7;LX/0tOi;LX/023m;LX/01X7;)V

    new-instance p6, LX/0tOg;

    move-object/from16 p7, v35

    move-object/from16 p8, v36

    move-object/from16 p9, v8

    move-object/from16 p10, v14

    move-object/from16 p11, v40

    move-object/from16 p12, v32

    invoke-direct/range {p6 .. p12}, LX/0tOg;-><init>(LX/01X7;LX/01X7;LX/0tOi;LX/023l;LX/023m;LX/01X7;)V

    new-instance v45, LX/0tOf;

    move-object/from16 v46, v43

    move-object/from16 v47, v39

    move-object/from16 v48, v40

    move-object/from16 v49, v38

    move-object/from16 v50, v34

    move/from16 v51, v30

    move-object/from16 v52, v37

    move-object/from16 v53, v33

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, v14

    move-object/from16 p3, v32

    move/from16 p4, v22

    invoke-direct/range {v45 .. v61}, LX/0tOf;-><init>(LX/0tOW;LX/023m;LX/023m;LX/01X7;LX/01X7;ILX/01X7;LX/01X7;LX/0tOk;LX/0tOi;LX/033M;LX/01X7;LX/01X7;LX/023l;LX/01X7;F)V

    move-object/from16 v46, v9

    move-object/from16 v47, v42

    move-object/from16 v48, v11

    move-object/from16 v49, p5

    move-object/from16 v50, p6

    move-object/from16 v51, v45

    invoke-direct/range {v46 .. v51}, LX/0f6T;-><init>(LX/0f6V;LY/AObjectS156S0100000_18_I1;LX/0tOd;LX/0tOg;LX/0tOf;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, LX/0f6T;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v40 .. v40}, LX/023m;->LJ()I

    move-result v11

    iget-object v10, v8, LX/0tOi;->LIZ:LX/023m;

    check-cast v10, LX/02Jm;

    invoke-virtual {v10, v11}, LX/02Jm;->LJII(I)V

    invoke-interface/range {v36 .. v36}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, v8, LX/0tOi;->LIZJ:LX/01X7;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    check-cast v10, LX/02Jp;

    invoke-virtual {v10, v11}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0tOX;->LJ(LX/01X7;)Z

    move-result v11

    iget-object v10, v8, LX/0tOi;->LIZLLL:LX/01X7;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    check-cast v10, LX/02Jp;

    invoke-virtual {v10, v11}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, LX/023m;->LJ()I

    move-result v10

    if-ltz v10, :cond_30

    const/4 v11, 0x1

    :goto_1d
    iget-object v10, v8, LX/0tOi;->LJ:LX/01X7;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    check-cast v10, LX/02Jp;

    invoke-virtual {v10, v11}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v10, v26

    invoke-static {v10, v9, v11}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v29

    const v9, 0x4c5de2

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_27

    new-instance v11, LY/AObjectS161S0100000_24_I1;

    const/16 v9, 0x1a

    invoke-direct {v11, v14, v9}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x615d173a

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_28

    new-instance v10, LX/0tOh;

    move-object/from16 v12, v35

    move-object/from16 v9, v36

    invoke-direct {v10, v12, v9}, LX/0tOh;-><init>(LX/01X7;LX/01X7;)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, LX/03Jq;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int v28, v28, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v28, :cond_29

    if-ne v12, v0, :cond_2a

    :cond_29
    new-instance v12, LX/0tOc;

    move-object/from16 v50, v39

    move-object/from16 v51, v38

    move-object/from16 v52, v8

    move-object/from16 v53, v40

    move-object/from16 v54, v32

    move-object/from16 v45, v12

    move-object/from16 v46, v6

    move-object/from16 v47, v35

    move-object/from16 v48, v36

    move-object/from16 v49, v14

    invoke-direct/range {v45 .. v54}, LX/0tOc;-><init>(LX/0tOk;LX/01X7;LX/01X7;LX/023l;LX/023m;LX/01X7;LX/0tOi;LX/023m;LX/01X7;)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, LX/03Jq;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    const/16 v9, 0x4000

    if-ne v15, v9, :cond_2f

    const/4 v15, 0x1

    :goto_1e
    move-object/from16 v9, v34

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    move/from16 v9, v30

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v15, v9

    move-object/from16 v9, v33

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    move-object/from16 v9, v32

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_2e

    const/4 v13, 0x1

    :goto_1f
    or-int/2addr v13, v15

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2b

    if-ne v9, v0, :cond_2c

    :cond_2b
    new-instance v9, LX/0tOe;

    move-object/from16 v45, v9

    move-object/from16 v46, v43

    move-object/from16 v47, v39

    move-object/from16 v48, v40

    move-object/from16 v49, v38

    move-object/from16 v50, v34

    move/from16 v51, v30

    move-object/from16 v52, v37

    move-object/from16 v53, v33

    move-object/from16 v54, v6

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, v14

    move-object/from16 p3, v32

    move/from16 p4, v22

    invoke-direct/range {v45 .. v61}, LX/0tOe;-><init>(LX/0tOW;LX/023m;LX/023m;LX/01X7;LX/01X7;ILX/01X7;LX/01X7;LX/0tOk;LX/0tOi;LX/033M;LX/01X7;LX/01X7;LX/023l;LX/01X7;F)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/03Jq;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v13

    aput-object v42, v7, v41

    const/4 v6, 0x2

    aput-object v44, v7, v6

    const/4 v6, 0x3

    aput-object v43, v7, v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x4

    aput-object v13, v7, v6

    const/4 v13, 0x5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v13

    new-instance v6, LX/0f3L;

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v44

    move-object/from16 v35, v11

    move-object/from16 v36, v42

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    invoke-direct/range {v32 .. v38}, LX/0f3L;-><init>(Lkotlin/jvm/functions/Function0;LX/0f3N;Lkotlin/jvm/functions/Function0;LX/0f6V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v29

    invoke-static {v9, v7, v6}, LX/00p0;->LIZLLL(LX/00AG;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v6

    invoke-static {v6}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-interface/range {v40 .. v40}, LX/023m;->LJ()I

    move-result v10

    const v6, 0x4c5de2

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2d

    new-instance v6, LY/AObjectS287S0100000_24_I1;

    const/16 v7, 0x1a

    move-object/from16 v0, v39

    invoke-direct {v6, v0, v7}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6030

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    const/4 v15, 0x0

    move-object/from16 v7, v19

    move-object v8, v8

    move-object/from16 v9, v25

    move-object v11, v6

    move-object v13, v2

    move v14, v1

    invoke-static/range {v7 .. v15}, LX/0tOX;->LIZIZ(LX/038Y;LX/0tOV;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto/16 :goto_10

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_2f
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_35
    const/4 v10, 0x1

    goto/16 :goto_18

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_3c
    if-eqz v35, :cond_3d

    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    :cond_3d
    if-eqz v34, :cond_3e

    const/16 v25, 0x0

    :cond_3e
    if-eqz v33, :cond_3f

    const/16 v24, 0x0

    :cond_3f
    if-eqz v32, :cond_40

    sget-object v42, LX/0f6V;->Always:LX/0f6V;

    :cond_40
    if-eqz v29, :cond_41

    sget-object v43, LX/0tOW;->None:LX/0tOW;

    :cond_41
    if-eqz v28, :cond_42

    sget-object v44, LX/0f3N;->Balanced:LX/0f3N;

    :cond_42
    if-eqz v15, :cond_43

    const/16 v0, 0x29a

    int-to-float v0, v0

    move/from16 p15, v0

    :cond_43
    if-eqz v12, :cond_44

    const v23, 0x3f0ccccd    # 0.55f

    :cond_44
    if-eqz v11, :cond_45

    const/high16 v22, 0x42c80000    # 100.0f

    :cond_45
    if-eqz v10, :cond_46

    const/16 v21, 0x0

    :cond_46
    if-eqz v9, :cond_47

    const/high16 v20, 0x7fc00000    # Float.NaN

    :cond_47
    if-eqz v8, :cond_48

    const/16 v19, 0x0

    :cond_48
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_49

    invoke-static {v2}, LX/0tOX;->LJIIIIZZ(LX/009b;)LX/0tOl;

    move-result-object v27

    and-int/lit16 v1, v1, -0x381

    :cond_49
    if-eqz v7, :cond_4a

    const/16 v18, 0x0

    :cond_4a
    if-eqz v6, :cond_4b

    const/16 v17, 0x0

    :cond_4b
    if-eqz v14, :cond_10

    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_4c
    and-int v0, v31, v13

    if-nez v0, :cond_d

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/high16 v0, 0x20000

    :goto_20
    or-int/2addr v1, v0

    goto/16 :goto_f

    :cond_4d
    const/high16 v0, 0x10000

    goto :goto_20

    :cond_4e
    const/4 v6, 0x0

    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v14, 0x4000

    :cond_4f
    or-int/2addr v1, v14

    goto/16 :goto_e

    :cond_50
    const/4 v7, 0x0

    move/from16 v0, v31

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v6, 0x800

    :cond_51
    or-int/2addr v1, v6

    goto/16 :goto_d

    :cond_52
    const/16 v0, 0x80

    goto/16 :goto_c

    :cond_53
    and-int/lit8 v0, v31, 0x30

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/16 v0, 0x20

    :goto_21
    or-int/2addr v1, v0

    goto/16 :goto_b

    :cond_54
    const/16 v0, 0x10

    goto :goto_21

    :cond_55
    and-int/lit8 v0, v31, 0x6

    if-nez v0, :cond_57

    move/from16 v0, v20

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x4

    :goto_22
    or-int v1, v31, v0

    goto/16 :goto_a

    :cond_56
    const/4 v0, 0x2

    goto :goto_22

    :cond_57
    move/from16 v1, v31

    goto/16 :goto_a

    :cond_58
    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x20000000

    :goto_23
    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_59
    const/high16 v0, 0x10000000

    goto :goto_23

    :cond_5a
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v0, 0x4000000

    :goto_24
    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_5b
    const/high16 v0, 0x2000000

    goto :goto_24

    :cond_5c
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/high16 v0, 0x800000

    :goto_25
    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_5d
    const/high16 v0, 0x400000

    goto :goto_25

    :cond_5e
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, p15

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/high16 v0, 0x100000

    :goto_26
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_5f
    const/high16 v0, 0x80000

    goto :goto_26

    :cond_60
    and-int v0, v5, v13

    if-nez v0, :cond_4

    if-nez v44, :cond_62

    const/4 v0, -0x1

    :goto_27
    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const/high16 v0, 0x20000

    :goto_28
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_61
    const/high16 v0, 0x10000

    goto :goto_28

    :cond_62
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_27

    :cond_63
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    if-nez v43, :cond_65

    const/4 v0, -0x1

    :goto_29
    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v0, 0x4000

    :goto_2a
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_64
    const/16 v0, 0x2000

    goto :goto_2a

    :cond_65
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_29

    :cond_66
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    if-nez v42, :cond_68

    const/4 v0, -0x1

    :goto_2b
    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v0, 0x800

    :goto_2c
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_67
    const/16 v0, 0x400

    goto :goto_2c

    :cond_68
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2b

    :cond_69
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v0, 0x100

    :goto_2d
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_6a
    const/16 v0, 0x80

    goto :goto_2d

    :cond_6b
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v0, 0x20

    :goto_2e
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6c
    const/16 v0, 0x10

    goto :goto_2e

    :cond_6d
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_6f

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v4, 0x4

    :goto_2f
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_6e
    const/4 v4, 0x2

    goto :goto_2f

    :cond_6f
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/038Y;LX/0tOV;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/0tOV;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tOV;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p5

    const v0, 0x978cf8c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    const/4 v2, 0x4

    move/from16 v15, p7

    move-object/from16 v9, p0

    if-eqz v0, :cond_18

    or-int/lit8 v3, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    const/16 v4, 0x20

    move-object/from16 v10, p1

    if-eqz v0, :cond_16

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    const/16 v5, 0x100

    move-object/from16 v11, p2

    if-eqz v0, :cond_14

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v16, 0x8

    move/from16 v13, p3

    if-eqz v0, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v16, 0x10

    const/16 v6, 0x4000

    move-object/from16 v12, p4

    if-eqz v0, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v16, 0x20

    const/high16 v0, 0x30000

    if-eqz v8, :cond_e

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v3

    const v0, 0x12492

    if-ne v7, v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LY/AObjectS0S0503000_24_I1;

    const/16 p0, 0x0

    invoke-direct/range {v8 .. v17}, LY/AObjectS0S0503000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;III)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_7

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    const/4 v8, 0x1

    if-ne v0, v2, :cond_d

    const/4 v7, 0x1

    :goto_7
    and-int/lit8 v0, v3, 0x70

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v7, v0

    and-int/lit16 v0, v3, 0x380

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v7, v0

    and-int/lit16 v2, v3, 0x1c00

    const/16 v0, 0x800

    if-eq v2, v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    or-int/2addr v7, v8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v4, v0, :cond_9

    const/4 v2, 0x0

    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v4, v1, v0, v2}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_6

    :cond_9
    new-instance v4, LY/AObjectS14S0401000_24_I1;

    const/4 v2, 0x0

    const/16 p6, 0x4

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p5, v13

    invoke-direct/range {p0 .. p6}, LY/AObjectS14S0401000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    and-int/2addr v0, v15

    if-nez v0, :cond_4

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    :goto_c
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_f
    const/high16 v0, 0x10000

    goto :goto_c

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_d

    :cond_12
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_e

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_f

    :cond_16
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_10

    :cond_18
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x4

    :goto_11
    or-int/2addr v3, v15

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x2

    goto :goto_11

    :cond_1a
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0tOk;LX/01X7;LX/01X7;LX/023l;LX/023m;LX/01X7;LX/0tOi;LX/023m;LX/009L;F)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOk;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/023l;",
            "LX/023m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0tOi;",
            "LX/023m;",
            "LX/009L<",
            "+",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;F)V"
        }
    .end annotation

    const/4 v1, 0x0

    cmpg-float v0, p9, v1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0tOX;->LIZLLL(LX/01X7;LX/01X7;)V

    move-object v4, p3

    invoke-interface {v4}, LX/023l;->LIZLLL()F

    move-result v8

    add-float v8, v8, p9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v8, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p4}, LX/023m;->LJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p4}, LX/023m;->LJ()I

    move-result v0

    neg-int v7, v0

    :cond_1
    invoke-static {p5}, LX/0tOX;->LJ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gez v7, :cond_2

    if-le v1, v7, :cond_2

    invoke-virtual {p0, v7}, LX/0tOk;->LIZ(I)F

    move-result v8

    :goto_1
    const/4 p0, 0x0

    move-object/from16 v5, p7

    move-object v3, p6

    move-object/from16 v6, p8

    invoke-static/range {v3 .. v9}, LX/0tOX;->LJII(LX/0tOi;LX/023l;LX/023m;LX/009L;IFZ)V

    return-void

    :cond_2
    move v7, v1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LX/0tOk;->LIZIZ:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0tOk;->LIZ:F

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    div-float v0, v3, v1

    sub-float v0, v3, v0

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, LX/0tOk;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/0tOk;->LIZ:F

    sub-float/2addr v0, v3

    float-to-int v1, v0

    neg-int v0, v1

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/01X7;LX/01X7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJ(LX/01X7;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final LJFF(LX/0tOW;LX/023m;LX/023m;LX/01X7;LX/009L;ILX/01X7;LX/009L;LX/0tOk;LX/0tOi;LX/033M;LX/01X7;LX/01X7;LX/023l;LX/009L;F)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOW;",
            "LX/023m;",
            "LX/023m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;I",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0tOk;",
            "LX/0tOi;",
            "LX/033M;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/023l;",
            "LX/009L<",
            "+",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;F)V"
        }
    .end annotation

    move v1, p5

    sget-object v0, LX/0tOW;->Refresh:LX/0tOW;

    const/4 p5, 0x0

    move-object v2, p6

    move-object v4, p2

    if-ne p0, v0, :cond_4

    invoke-interface {p1}, LX/023m;->LJ()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v4}, LX/023m;->LJ()I

    move-result v3

    invoke-interface {p1}, LX/023m;->LJ()I

    move-result v0

    neg-int v0, v0

    if-ge v3, v0, :cond_4

    invoke-static {p3}, LX/0tOX;->LJ(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {p3}, LX/0tOX;->LJ(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/023m;->LJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/023m;->LJ()I

    move-result v0

    neg-int p5, v0

    :cond_1
    :goto_1
    move/from16 p4, p15

    move-object/from16 p3, p14

    move-object/from16 p1, p12

    move-object/from16 p0, p11

    move-object v3, p10

    move-object v2, p9

    move-object v1, p8

    move-object/from16 p2, p13

    invoke-static/range {v1 .. v10}, LX/0tOX;->LJI(LX/0tOk;LX/0tOi;LX/033M;LX/023m;LX/01X7;LX/01X7;LX/023l;LX/009L;FI)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    move p5, v1

    goto :goto_1

    :cond_4
    if-lez v1, :cond_0

    invoke-interface {v4}, LX/023m;->LJ()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LJI(LX/0tOk;LX/0tOi;LX/033M;LX/023m;LX/01X7;LX/01X7;LX/023l;LX/009L;FI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOk;",
            "LX/0tOi;",
            "LX/033M;",
            "LX/023m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/023l;",
            "LX/009L<",
            "+",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;FI)V"
        }
    .end annotation

    move-object v9, p3

    invoke-interface {v9}, LX/023m;->LJ()I

    move-result v0

    move/from16 v3, p9

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p4

    move-object v6, p1

    move-object/from16 v11, p5

    move-object v5, p0

    if-ne v0, v3, :cond_2

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v11, v7}, LX/0tOX;->LIZLLL(LX/01X7;LX/01X7;)V

    invoke-virtual {v5, v3}, LX/0tOk;->LIZ(I)F

    move-result v0

    invoke-interface {v8, v0}, LX/023l;->LJIIJ(F)V

    invoke-interface {v8}, LX/023l;->LIZLLL()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/0tOi;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    invoke-interface {v9}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-interface {v9}, LX/023m;->LJ()I

    move-result v2

    new-instance v1, LX/0tOY;

    move/from16 v4, p8

    invoke-direct/range {v1 .. v12}, LX/0tOY;-><init>(IIFLX/0tOk;LX/0tOi;LX/01X7;LX/023l;LX/023m;LX/009L;LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v11, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJII(LX/0tOi;LX/023l;LX/023m;LX/009L;IFZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tOi;",
            "LX/023l;",
            "LX/023m;",
            "LX/009L<",
            "+",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;IFZ)V"
        }
    .end annotation

    invoke-static {p5}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {p1, p5}, LX/023l;->LJIIJ(F)V

    invoke-interface {p2, p4}, LX/023m;->LJII(I)V

    iget-object v0, p0, LX/0tOi;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    invoke-interface {p3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/038Y;

    if-eqz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJIIIIZZ(LX/009b;)LX/0tOl;
    .locals 2

    const v0, -0x1f605018

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0tOl;

    invoke-direct {v1}, LX/0tOl;-><init>()V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0tOl;

    invoke-interface {p0}, LX/009b;->LIZJ()V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v1
.end method
