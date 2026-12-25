.class public final LX/00Nq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00OQ;LX/014k;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OQ;",
            "LX/014k;",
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

    const v0, 0x1c5fd74b

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x6

    const/4 v7, 0x4

    move-object v4, p0

    if-nez v0, :cond_e

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_d

    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_c

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    const/16 v8, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v10, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    if-eq v5, v0, :cond_9

    const/4 v5, 0x1

    :goto_5
    and-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0, v5}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v8, :cond_7

    const/4 v5, 0x1

    :goto_6
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v7, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_7
    or-int/2addr v5, v6

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/01cf;

    invoke-direct {v6, v3, v4}, LX/01cf;-><init>(LX/014k;LX/00OQ;)V

    invoke-virtual {v10, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/01cf;

    const/4 v7, 0x0

    new-instance v8, LX/012g;

    const/4 p0, 0x0

    const/16 p3, 0xf

    move-object v11, v8

    move p1, p0

    move p2, p0

    move/from16 p4, p0

    invoke-direct/range {v11 .. v16}, LX/012g;-><init>(ZZZII)V

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v11, v0, 0x180

    const/4 p0, 0x2

    invoke-static/range {v6 .. v12}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_8
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/02Mb;

    invoke-direct {v0, v4, v3, v9, v2}, LX/02Mb;-><init>(LX/00OQ;LX/014k;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    move v1, v2

    goto/16 :goto_2
.end method

.method public static final LIZIZ(LX/00OQ;ZLX/00qs;ZJFLX/00AG;LX/009b;II)V
    .locals 18

    move-wide/from16 v1, p4

    const v0, -0x1bcadee8

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 p5, p10

    and-int/lit8 v0, p5, 0x1

    const/4 v14, 0x4

    move/from16 v8, p9

    move-object/from16 v12, p0

    if-eqz v0, :cond_20

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v7, 0x20

    move/from16 v11, p1

    if-eqz v3, :cond_1e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    move-object/from16 v10, p2

    if-eqz v3, :cond_1c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p5, 0x8

    move/from16 v9, p3

    if-eqz v3, :cond_1a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    and-int/lit8 v3, p5, 0x10

    if-nez v3, :cond_19

    invoke-virtual {v13, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x4000

    :goto_4
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v4, p5, 0x40

    const/high16 v3, 0x180000

    move-object/from16 v15, p7

    if-eqz v4, :cond_17

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v4, 0x82493

    and-int/2addr v4, v0

    const v3, 0x82492

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-eq v4, v3, :cond_16

    const/4 v4, 0x1

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v4}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v13}, LX/01Wu;->LJLI()V

    and-int/lit8 v3, v8, 0x1

    const v4, -0xe001

    if-eqz v3, :cond_14

    invoke-virtual {v13}, LX/01Wu;->LJJLI()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_5

    and-int/2addr v0, v4

    :cond_5
    :goto_7
    invoke-virtual {v13}, LX/01Wu;->LJJJJL()V

    if-eqz v11, :cond_10

    sget-object v3, LX/00qs;->Ltr:LX/00qs;

    if-ne v10, v3, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    sget-object v3, LX/00qs;->Rtl:LX/00qs;

    if-ne v10, v3, :cond_f

    if-eqz v9, :cond_f

    :cond_7
    const/4 v5, 0x1

    :goto_8
    if-eqz v5, :cond_e

    sget-object v4, LX/014e;->LIZIZ:LX/01sv;

    :goto_9
    and-int/lit8 v3, v0, 0xe

    if-eq v3, v14, :cond_8

    and-int/lit8 v14, v0, 0x8

    if-eqz v14, :cond_d

    invoke-virtual {v13, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_8
    const/4 v14, 0x1

    :goto_a
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v7, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v16, v16, v14

    invoke-virtual {v13, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, LX/02Me;

    invoke-direct {v7, v12, v11, v5}, LX/02Me;-><init>(LX/00OQ;ZZ)V

    invoke-virtual {v13, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v7}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p3

    sget-object v0, LX/00BP;->LJIJ:LX/023i;

    invoke-virtual {v13, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CZ;

    new-instance v6, LX/02Mc;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-wide/from16 p0, v1

    move/from16 p2, v5

    move-object/from16 p4, v12

    invoke-direct/range {v16 .. v22}, LX/02Mc;-><init>(LX/00CZ;JZLX/00AG;LX/00OQ;)V

    const v0, 0x515e2041

    invoke-static {v0, v6, v13}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v5

    or-int/lit16 v0, v3, 0x180

    invoke-static {v12, v4, v5, v13, v0}, LX/00Nq;->LIZ(LX/00OQ;LX/014k;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_b
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v13, LX/02Md;

    move/from16 p2, p6

    move/from16 p4, v8

    move-object/from16 p3, v15

    move-wide/from16 p0, v1

    move/from16 v17, v9

    move-object/from16 v16, v10

    move v15, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v23}, LX/02Md;-><init>(LX/00OQ;ZLX/00qs;ZJFLX/00AG;II)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    sget-object v4, LX/014e;->LIZ:LX/01sv;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_10
    sget-object v3, LX/00qs;->Ltr:LX/00qs;

    if-ne v10, v3, :cond_11

    if-eqz v9, :cond_12

    :cond_11
    sget-object v3, LX/00qs;->Rtl:LX/00qs;

    if-ne v10, v3, :cond_13

    if-eqz v9, :cond_13

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_14
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_5

    and-int/2addr v0, v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_17
    and-int/2addr v3, v8

    if-nez v3, :cond_4

    invoke-virtual {v13, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/high16 v3, 0x100000

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_18
    const/high16 v3, 0x80000

    goto :goto_c

    :cond_19
    const/16 v3, 0x2000

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v13, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x800

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_1b
    const/16 v3, 0x400

    goto :goto_d

    :cond_1c
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v13, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x100

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x80

    goto :goto_e

    :cond_1e
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v13, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x20

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_1f
    const/16 v3, 0x10

    goto :goto_f

    :cond_20
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_23

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_22

    invoke-virtual {v13, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_21

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x2

    goto :goto_11

    :cond_22
    invoke-virtual {v13, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_23
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v2, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, p4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, LX/00OY;->LIZ:F

    sget v0, LX/00OY;->LIZIZ:F

    invoke-static {p2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    new-instance v0, LX/02N9;

    invoke-direct {v0, p4, p3}, LX/02N9;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02Mu;

    invoke-direct {v0, p0, p2, p3, p4}, LX/02Mu;-><init>(ILX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/4 v3, 0x2

    goto :goto_0

    :cond_8
    move v3, p0

    goto :goto_1
.end method

.method public static final LIZLLL(FLX/02D1;)LX/01OM;
    .locals 36

    move/from16 v10, p0

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    mul-int/lit8 v2, v0, 0x2

    sget-object v14, LX/00OI;->LIZ:LX/01OM;

    sget-object v4, LX/00OI;->LIZIZ:LX/01Oi;

    sget-object v15, LX/00OI;->LIZJ:LX/02FY;

    if-eqz v14, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v14}, LX/01OM;->getWidth()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-interface {v14}, LX/01OM;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    const/16 v0, 0x18

    invoke-static {v2, v2, v1, v0}, LX/01OS;->LIZ(IIII)LX/01zJ;

    move-result-object v14

    sput-object v14, LX/00OI;->LIZ:LX/01OM;

    invoke-static {v14}, LX/01NQ;->LIZ(LX/01zJ;)LX/01zH;

    move-result-object v4

    sput-object v4, LX/00OI;->LIZIZ:LX/01Oi;

    :cond_1
    if-nez v15, :cond_2

    new-instance v15, LX/02FY;

    invoke-direct {v15}, LX/02FY;-><init>()V

    sput-object v15, LX/00OI;->LIZJ:LX/02FY;

    :cond_2
    move-object/from16 v12, p1

    iget-object v0, v12, LX/02D1;->LL:LX/01ES;

    invoke-interface {v0}, LX/01ES;->getLayoutDirection()LX/00tz;

    move-result-object v11

    invoke-interface {v14}, LX/01OM;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v14}, LX/01OM;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    iget-object v2, v15, LX/02FY;->LL:LX/000Q;

    iget-object v9, v2, LX/000Q;->LIZ:LX/01o0;

    iget-object v8, v2, LX/000Q;->LIZIZ:LX/00tz;

    iget-object v7, v2, LX/000Q;->LIZJ:LX/01Oi;

    iget-wide v5, v2, LX/000Q;->LIZLLL:J

    iput-object v12, v2, LX/000Q;->LIZ:LX/01o0;

    iput-object v11, v2, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v4, v2, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v0, v2, LX/000Q;->LIZLLL:J

    invoke-interface {v4}, LX/01Oi;->save()V

    sget-wide v16, LX/01Ng;->LIZIZ:J

    invoke-virtual {v15}, LX/02FY;->LIZIZ()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3a

    const-wide/16 v18, 0x0

    move-object/from16 v24, v23

    invoke-static/range {v15 .. v26}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v27

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    const/16 v33, 0x0

    const/16 p1, 0x78

    const-wide/16 v29, 0x0

    move-object/from16 v26, v15

    move-wide/from16 v31, v0

    move-object/from16 v35, v34

    move/from16 p0, v25

    invoke-static/range {v26 .. v37}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v16

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    move-object v15, v15

    move/from16 v18, v10

    move-wide/from16 v19, v0

    move/from16 v21, v33

    move-object/from16 v22, v34

    move/from16 v23, p1

    invoke-static/range {v15 .. v23}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-interface {v4}, LX/01Oi;->LIZ()V

    iget-object v0, v15, LX/02FY;->LL:LX/000Q;

    iput-object v9, v0, LX/000Q;->LIZ:LX/01o0;

    iput-object v8, v0, LX/000Q;->LIZIZ:LX/00tz;

    iput-object v7, v0, LX/000Q;->LIZJ:LX/01Oi;

    iput-wide v5, v0, LX/000Q;->LIZLLL:J

    return-object v14
.end method
