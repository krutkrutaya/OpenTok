.class public final LX/0t8L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/01sr;Lkotlin/jvm/functions/Function1;FFFLX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 72
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/01sr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;FFF",
            "LX/00AG;",
            "F",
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

    move-object/from16 v17, p6

    move/from16 v16, p7

    const v0, -0x80f3ff2

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v12, p11

    and-int/lit8 v1, v12, 0x1

    move/from16 v5, p10

    move/from16 p0, p0

    if-eqz v1, :cond_47

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v2, v12, 0x2

    move-object/from16 v71, p1

    if-eqz v2, :cond_45

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v12, 0x4

    move-object/from16 v70, p2

    if-eqz v2, :cond_43

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v12, 0x8

    move/from16 v18, p3

    if-eqz v2, :cond_41

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v12, 0x10

    move/from16 v69, p4

    if-eqz v2, :cond_3f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v12, 0x20

    const/high16 v2, 0x30000

    move/from16 v19, p5

    if-eqz v3, :cond_3d

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v6, v12, 0x40

    const/high16 v2, 0x180000

    if-eqz v6, :cond_3b

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v12, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_39

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v4, v12, 0x100

    const/high16 v2, 0x6000000

    move-object/from16 v68, p8

    if-nez v4, :cond_7

    and-int/2addr v2, v5

    if-nez v2, :cond_8

    move-object/from16 v2, v68

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/high16 v2, 0x4000000

    :cond_7
    :goto_8
    or-int/2addr v1, v2

    :cond_8
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v2, 0x2492492

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0t8M;

    move-object/from16 v20, v0

    move/from16 v21, p0

    move-object/from16 v22, v71

    move-object/from16 v23, v70

    move/from16 v24, v18

    move/from16 v25, v69

    move/from16 v26, v19

    move-object/from16 v27, v17

    move/from16 v28, v16

    move-object/from16 v29, v68

    move/from16 v30, v5

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/0t8M;-><init>(ILX/01sr;Lkotlin/jvm/functions/Function1;FFFLX/00AG;FLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v6, :cond_b

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    const/4 v4, 0x0

    if-eqz v3, :cond_c

    int-to-float v2, v4

    move/from16 v16, v2

    :cond_c
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v2, v41

    check-cast v2, LX/01o0;

    move-object/from16 v41, v2

    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v2, v39

    check-cast v2, LX/00tz;

    move-object/from16 v39, v2

    move-object/from16 v3, v41

    move/from16 v2, v19

    invoke-interface {v3, v2}, LX/01o0;->LJLL(F)F

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v45

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v45

    if-ne v3, v2, :cond_d

    new-instance v3, LX/1KgY;

    invoke-direct {v3, v6}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v45

    move-object/from16 v3, v45

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v3, v45

    check-cast v3, LX/01X7;

    move-object/from16 v45, v3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v4, v4, v18

    const/high16 v3, 0x41d80000    # 27.0f

    div-float/2addr v4, v3

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    sub-float v3, v19, v16

    new-instance v6, LX/00th;

    invoke-direct {v6, v3}, LX/00th;-><init>(F)V

    new-instance v4, LX/00th;

    invoke-direct {v4, v11}, LX/00th;-><init>(F)V

    invoke-virtual {v6, v4}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_e

    move-object v6, v4

    :cond_e
    iget v3, v6, LX/00th;->LL:F

    move/from16 v44, v3

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->h3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->i3:J

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v8, v43

    if-ne v8, v2, :cond_10

    new-instance v20, Lkotlin/jvm/internal/AwS10S0100200_24_I1;

    const/16 v26, 0x0

    move-wide/from16 v21, v3

    move-wide/from16 v23, v6

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v26}, Lkotlin/jvm/internal/AwS10S0100200_24_I1;-><init>(JJLX/01X7;I)V

    invoke-static/range {v20 .. v20}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v43

    move-object/from16 v3, v43

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v3, v43

    check-cast v3, LX/009L;

    move-object/from16 v43, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x3

    int-to-float v4, v3

    const/4 v3, 0x6

    int-to-float v6, v3

    invoke-static {v10}, LX/0t8L;->LIZIZ(LX/01X7;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v4, v6

    :cond_11
    const-string v22, ""

    const/16 v32, 0x0

    const/16 v25, 0x180

    const/4 v3, 0x4

    const/16 v26, 0xa

    move/from16 v20, v4

    move-object/from16 v21, v32

    move-object/from16 v23, v32

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v42

    const v4, 0x4019999a    # 2.4f

    mul-float v6, v11, v4

    const v20, 0x40266666    # 2.6f

    mul-float v20, v20, v11

    invoke-static {v10}, LX/0t8L;->LIZIZ(LX/01X7;)Z

    move-result v4

    if-nez v4, :cond_12

    move/from16 v20, v6

    :cond_12
    const-string v22, ""

    const/16 v26, 0xa

    move-object/from16 v21, v32

    move-object/from16 v23, v32

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v40

    int-to-float v3, v3

    move/from16 v67, v3

    const/16 v3, 0x9

    int-to-float v3, v3

    const/16 v4, 0x38

    int-to-float v6, v4

    invoke-static {v10}, LX/0t8L;->LIZIZ(LX/01X7;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v3, v6

    :cond_13
    const-string v22, ""

    const/16 v25, 0x180

    const/16 v26, 0xa

    move/from16 v20, v3

    move-object/from16 v21, v32

    move-object/from16 v23, v32

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v38

    invoke-interface/range {v40 .. v40}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v4, v3, LX/00th;->LL:F

    invoke-interface/range {v38 .. v38}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v3, v3, LX/00th;->LL:F

    add-float/2addr v4, v3

    invoke-interface/range {v42 .. v42}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v3, v3, LX/00th;->LL:F

    add-float/2addr v4, v3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v7, v3, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v3, v31

    if-ne v3, v2, :cond_14

    new-instance v9, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v3, 0x13

    invoke-direct {v9, v6, v7, v10, v3}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/000d;LX/000d;LX/01X7;I)V

    invoke-static {v9}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v31

    move-object/from16 v3, v31

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v3, v31

    check-cast v3, LX/009L;

    move-object/from16 v31, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v3, v37

    if-ne v3, v2, :cond_15

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1da

    invoke-direct {v6, v10, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-static {v6}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v37

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v3, v37

    check-cast v3, LX/009L;

    move-object/from16 v37, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->W2:J

    move-wide/from16 v65, v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->f3:J

    move-wide/from16 v63, v6

    const/16 v3, 0x8

    int-to-float v3, v3

    move/from16 v59, v3

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-ne v9, v2, :cond_16

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v3, v36

    if-ne v3, v2, :cond_18

    const-string v3, ""

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v36

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v3, v36

    check-cast v3, LX/01X7;

    move-object/from16 v36, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_19

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_a
    const/16 v14, 0xc8

    const/4 v13, 0x0

    const/4 v6, 0x6

    move-object/from16 v3, v32

    invoke-static {v14, v13, v3, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v21

    const-string v23, ""

    const/16 v55, 0x0

    const/16 v35, 0x6

    const/16 v22, 0x0

    const/16 v26, 0xc30

    const/16 v27, 0x14

    move-object/from16 v24, v32

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v34

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/033M;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    invoke-static/range {v32 .. v32}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/01X7;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v13, -0x48fade91

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v33, v1, 0x70

    const/16 v14, 0x20

    move/from16 v13, v33

    if-ne v13, v14, :cond_36

    const/4 v15, 0x1

    :goto_b
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    move-object/from16 v13, v34

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_35

    if-eq v14, v2, :cond_35

    move-object/from16 v62, v6

    const v13, -0x48fade91

    :goto_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v71

    invoke-static {v6, v14, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    const/16 v13, 0x20

    move/from16 v6, v33

    if-ne v6, v13, :cond_34

    const/4 v13, 0x1

    :goto_d
    move-object/from16 v6, v41

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v14, v13

    const v6, 0xe000

    and-int v30, v1, v6

    const/16 v13, 0x4000

    move/from16 v6, v30

    if-ne v6, v13, :cond_33

    const/4 v6, 0x1

    :goto_e
    or-int/2addr v14, v6

    and-int/lit8 v29, v1, 0xe

    const/4 v13, 0x4

    move/from16 v6, v29

    if-ne v6, v13, :cond_32

    const/4 v6, 0x1

    :goto_f
    or-int/2addr v14, v6

    and-int/lit16 v13, v1, 0x380

    const/16 v6, 0x100

    if-ne v13, v6, :cond_31

    const/4 v6, 0x1

    :goto_10
    or-int/2addr v14, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1c

    if-ne v13, v2, :cond_1d

    :cond_1c
    new-instance v13, LX/0t8N;

    move-object/from16 v46, v13

    move-object/from16 v47, v71

    move-object/from16 v48, v41

    move/from16 v49, p0

    move-object/from16 v50, v70

    move/from16 v51, v69

    move-object/from16 v52, v7

    move-object/from16 v53, v36

    move-object/from16 v54, v9

    invoke-direct/range {v46 .. v55}, LX/0t8N;-><init>(LX/01sr;LX/01o0;ILkotlin/jvm/functions/Function1;FLX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v71

    invoke-static {v6, v13, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v51

    const/16 v53, 0x0

    const-string v54, ""

    const/16 v57, 0xc00

    const/16 v58, 0x16

    move-object/from16 v52, v55

    move-object/from16 v56, v0

    invoke-static/range {v51 .. v58}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v6

    sub-float v13, v44, v11

    invoke-interface {v6}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v13, v6

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, LX/014h;->LIZIZ:LX/01sy;

    const/4 v14, 0x0

    move-object/from16 v6, v28

    invoke-static {v6, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v22

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v21

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v20

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_4c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_30

    move-object/from16 v6, v27

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v26, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v15, v26

    move-object/from16 v6, v22

    invoke-static {v0, v6, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v6, v25

    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v24, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v6, v24

    invoke-virtual {v0, v14, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v23, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v14, v20

    move-object/from16 v6, v23

    invoke-static {v0, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v1, v68

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v14

    sget-object v4, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v1, v22

    invoke-virtual {v1, v14, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v4, v13, v1}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v56

    const/16 v21, 0x0

    const/16 v61, 0xb

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v59

    move/from16 v60, v4

    invoke-static/range {v56 .. v61}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v46

    invoke-interface/range {v34 .. v34}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v49

    const/16 v60, 0x0

    const/4 v1, 0x0

    const v56, 0x1fffb

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move-object/from16 v53, v32

    move/from16 v54, v1

    move/from16 v55, v1

    invoke-static/range {v46 .. v56}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v15

    const v13, 0x4707c344

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v34 .. v34}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v4, v13, v4

    if-lez v4, :cond_2f

    new-instance v13, LX/00th;

    move/from16 v4, v44

    invoke-direct {v13, v4}, LX/00th;-><init>(F)V

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, v62

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v4, v41

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int v20, v20, v4

    move/from16 v4, v44

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int v20, v20, v4

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    or-int v20, v20, v4

    const/16 v14, 0x20

    move/from16 v4, v33

    if-ne v4, v14, :cond_2e

    const/4 v4, 0x1

    :goto_12
    or-int v20, v20, v4

    const/16 v14, 0x4000

    move/from16 v4, v30

    if-ne v4, v14, :cond_2d

    const/4 v4, 0x1

    :goto_13
    or-int v20, v20, v4

    const/4 v14, 0x4

    move/from16 v4, v29

    if-ne v4, v14, :cond_2c

    const/4 v4, 0x1

    :goto_14
    or-int v20, v20, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_20

    if-ne v4, v2, :cond_21

    :cond_20
    new-instance v4, LX/0t8W;

    move-object/from16 v46, v4

    move-object/from16 v47, v62

    move-object/from16 v48, v45

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v3

    move-object/from16 v52, v10

    move-object/from16 v53, v7

    move-object/from16 v54, v41

    move-object/from16 v55, v71

    move/from16 v56, p0

    move/from16 v57, v44

    move/from16 v58, v11

    move/from16 v59, v69

    invoke-direct/range {v46 .. v59}, LX/0t8W;-><init>(LX/033M;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01o0;LX/01sr;IFFF)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v13, v4}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v3

    :goto_15
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v15, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v41

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v7, v3

    move-object/from16 v3, v40

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    move-object/from16 v3, v38

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    move-object/from16 v3, v42

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_22

    if-ne v3, v2, :cond_23

    :cond_22
    new-instance v3, LX/0t8I;

    move-object/from16 v44, v3

    move-object/from16 v45, v41

    move/from16 v46, v11

    move-object/from16 v47, v43

    move-object/from16 v48, v39

    move-object/from16 v49, v40

    move-object/from16 v50, v38

    move-object/from16 v51, v42

    invoke-direct/range {v44 .. v51}, LX/0t8I;-><init>(LX/01o0;FLX/009L;LX/00tz;LX/009L;LX/009L;LX/009L;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    move-object/from16 v3, v28

    invoke-static {v3, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2b

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v3, v26

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_26

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, LX/023m;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/014h;->LJ:LX/01sy;

    move-object/from16 v3, v22

    invoke-virtual {v3, v6, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    invoke-interface/range {v40 .. v40}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v7, v3, LX/00th;->LL:F

    invoke-interface/range {v38 .. v38}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00th;

    iget v3, v3, LX/00th;->LL:F

    add-float/2addr v7, v3

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x1e1

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v37

    invoke-interface/range {v38 .. v38}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v2, v2, LX/00th;->LL:F

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v2

    move/from16 v41, v21

    move/from16 v42, v61

    invoke-static/range {v37 .. v42}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-interface {v4}, LX/023m;->LJ()I

    move-result v2

    int-to-float v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    new-instance v2, LX/01xu;

    invoke-direct {v2, v3}, LX/01xu;-><init>(F)V

    new-instance v4, LX/02E8;

    invoke-direct {v4, v2, v2, v2, v2}, LX/02E8;-><init>(LX/01Iv;LX/01Iv;LX/01Iv;LX/01Iv;)V

    move-wide/from16 v2, v63

    invoke-static {v7, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_2a

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v2, v26

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v0, v3, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x2

    move/from16 v3, v67

    move/from16 v2, v21

    invoke-static {v6, v3, v2, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v50

    invoke-interface/range {v36 .. v36}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/00u2;->LJFF(I)J

    move-result-wide v54

    invoke-interface/range {v31 .. v31}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000d;

    const/4 v2, 0x1

    const v62, 0x6006030

    const/16 v63, 0x2e0

    move-object/from16 v49, v4

    move-wide/from16 v51, v65

    move-object/from16 v53, v3

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v2

    move-object/from16 v61, v0

    invoke-static/range {v49 .. v63}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_16

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2f
    move-object v3, v6

    goto/16 :goto_15

    :cond_30
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_35
    new-instance v14, LX/0NwT;

    const v13, -0x48fade91

    move-object/from16 v62, v6

    move-object/from16 v48, v14

    move-object/from16 v49, v71

    move-object/from16 v50, v6

    move-object/from16 v51, v3

    move-object/from16 v52, v7

    move-object/from16 v53, v34

    move-object/from16 v54, v10

    invoke-direct/range {v48 .. v55}, LX/0NwT;-><init>(LX/01sr;LX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_36
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_37
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_38
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_39
    and-int/2addr v2, v5

    if-nez v2, :cond_6

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/high16 v2, 0x800000

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_3a
    const/high16 v2, 0x400000

    goto :goto_18

    :cond_3b
    and-int/2addr v2, v5

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/high16 v2, 0x100000

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_3c
    const/high16 v2, 0x80000

    goto :goto_19

    :cond_3d
    and-int/2addr v2, v5

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/high16 v2, 0x20000

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_3e
    const/high16 v2, 0x10000

    goto :goto_1a

    :cond_3f
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v69

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v2, 0x4000

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_40
    const/16 v2, 0x2000

    goto :goto_1b

    :cond_41
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v2, 0x800

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_42
    const/16 v2, 0x400

    goto :goto_1c

    :cond_43
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v70

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x100

    :goto_1d
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_44
    const/16 v2, 0x80

    goto :goto_1d

    :cond_45
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v71

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/16 v2, 0x20

    :goto_1e
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_46
    const/16 v2, 0x10

    goto :goto_1e

    :cond_47
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_49

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x4

    :goto_1f
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_48
    const/4 v1, 0x2

    goto :goto_1f

    :cond_49
    move v1, v5

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_4b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v32

    :cond_4c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v55
.end method

.method public static final LIZIZ(LX/01X7;)Z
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
