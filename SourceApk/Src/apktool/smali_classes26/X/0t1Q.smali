.class public final LX/0t1Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0t1Q;->LIZ:F

    return-void
.end method

.method public static final LIZ(FIILX/009b;LX/00AG;Z)V
    .locals 24

    move-object/from16 v15, p4

    const v0, 0x2072ffb5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p2, p2

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x2

    move/from16 v20, p5

    move/from16 v10, p1

    if-eqz v0, :cond_f

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    move/from16 v11, p0

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS0S0112001_24_I1;

    const/16 p5, 0x1

    move/from16 p0, v11

    move/from16 p1, v10

    move-object/from16 p3, v15

    move/from16 p4, v20

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LY/AObjectS0S0112001_24_I1;-><init>(FIILX/00AG;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v1, 0x6e3c21fe

    invoke-virtual {v12, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_5

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/01NR;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    float-to-double v1, v11

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v1, v5

    if-gez v4, :cond_a

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v11

    :goto_4
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v12, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    sget v1, LX/0t1Q;->LIZ:F

    invoke-interface {v2, v1}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->j5:J

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->k5:J

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    const v1, -0x48fade91

    invoke-virtual {v12, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v17

    and-int/lit8 v6, v0, 0x70

    const/16 v16, 0x1

    const/16 v1, 0x20

    if-ne v6, v1, :cond_9

    const/4 v6, 0x1

    :goto_5
    or-int v6, v6, v17

    invoke-virtual {v12, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    or-int v6, v6, v16

    invoke-virtual {v12, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v12, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v12, v14}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    new-instance v1, LX/0tEm;

    move-wide/from16 v23, v4

    move/from16 p1, v14

    move/from16 v20, v20

    move-wide/from16 v21, v2

    move/from16 v17, v13

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0tEm;-><init>(FFLX/01NR;ZJJF)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v12, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    int-to-float v14, v3

    mul-float v1, v11, v14

    sub-float/2addr v14, v1

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v12, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v12, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_11

    move/from16 v0, v20

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_8

    :cond_11
    move v0, v10

    goto/16 :goto_0
.end method

.method public static final LIZIZ(FIILX/009b;LX/00AG;Z)V
    .locals 20

    move/from16 v9, p0

    move/from16 v7, p5

    move-object/from16 v8, p4

    const v0, 0x736c56ef

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p2, p2

    and-int/lit8 v2, p2, 0x1

    const/4 v10, 0x4

    const/4 v5, 0x2

    move/from16 v3, p1

    if-eqz v2, :cond_12

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v6, p2, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p2, 0x4

    if-eqz v11, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS0S0112001_24_I1;

    const/16 p5, 0x0

    move/from16 p0, v9

    move/from16 p1, v3

    move-object/from16 p3, v8

    move/from16 p4, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LY/AObjectS0S0112001_24_I1;-><init>(FIILX/00AG;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v2, 0x1

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/4 v6, 0x0

    if-eqz v11, :cond_6

    const/4 v9, 0x0

    :cond_6
    sget v1, LX/0t1Q;->LIZ:F

    invoke-static {v8, v6, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x65e8e995

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v7, :cond_c

    invoke-static {v2, v4, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v14

    sget-object v1, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v0, 0x320

    invoke-static {v0, v6, v1, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    sget-object v11, LX/00e9;->Restart:LX/00e9;

    const-wide/16 v0, 0x0

    invoke-static {v12, v11, v0, v1, v10}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v17

    const/16 v18, 0x0

    const/16 p0, 0x11b8

    const/16 p1, 0x8

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v21}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v10

    invoke-virtual {v10}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v0, v11, v13

    if-lez v0, :cond_9

    sub-float/2addr v11, v13

    :cond_9
    float-to-double v0, v11

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v10, v0, v12

    if-gez v10, :cond_a

    int-to-float v1, v5

    mul-float/2addr v1, v11

    mul-float/2addr v1, v11

    :goto_7
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/16 v11, 0x180

    move v10, v1

    move v12, v6

    move-object v13, v4

    invoke-static/range {v10 .. v15}, LX/0t1Q;->LIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    int-to-float v0, v5

    mul-float v1, v0, v11

    sub-float/2addr v0, v11

    mul-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x2

    goto :goto_a

    :cond_14
    move v1, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method

.method public static final LIZJ(LX/00AG;LX/0Bxv;LX/01Ng;LX/009b;II)V
    .locals 24

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    const v0, 0x22d8438d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p5

    and-int/lit8 v11, p1, 0x1

    const/4 v8, 0x4

    const/4 v2, 0x2

    move/from16 v3, p4

    if-eqz v11, :cond_f

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v10, p1, 0x2

    if-eqz v10, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p1, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v4, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v23, v0

    move/from16 p0, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    invoke-direct/range {v23 .. v29}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v11, :cond_4

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v10, :cond_5

    sget-object v6, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_5
    if-eqz v9, :cond_6

    const/4 v5, 0x0

    :cond_6
    const-string v1, ""

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v17

    const/16 v18, 0x0

    const/high16 v19, 0x43b40000    # 360.0f

    sget-object v9, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v1, 0x3e8

    invoke-static {v1, v4, v9, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    sget-object v9, LX/00e9;->Restart:LX/00e9;

    const-wide/16 v1, 0x0

    invoke-static {v10, v9, v1, v2, v8}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v20

    const-string v21, ""

    const/16 v23, 0x71b8

    const/16 v16, 0x0

    move-object/from16 v22, v0

    move/from16 p0, v4

    invoke-static/range {v17 .. v24}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v8

    const v1, -0x322a2225

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v1

    iget-object v9, v1, LX/0BxP;->LJIIL:LX/0Bxv;

    :goto_4
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x322a1205

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v5, :cond_9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v12, v1, LX/0Br2;->U4:J

    :goto_5
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LY/AObjectS287S0100000_24_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v8, v1}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v2}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x70

    move v15, v14

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto/16 :goto_3

    :cond_9
    iget-wide v12, v5, LX/01Ng;->LIZ:J

    goto :goto_5

    :cond_a
    move-object v9, v6

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_11

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v4, 0x4

    :goto_8
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x2

    goto :goto_8

    :cond_11
    move v4, v3

    goto/16 :goto_0
.end method
