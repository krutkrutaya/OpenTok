.class public final LX/0swG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V
    .locals 32

    move/from16 v8, p3

    move-object/from16 v6, p2

    const v0, -0x5bcf2106

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v2, p4, 0x1

    const/4 v11, 0x4

    move/from16 v1, p5

    move-object/from16 p6, p0

    if-eqz v2, :cond_15

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v7, 0x20

    move-object/from16 v15, p1

    if-eqz v2, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/16 p5, 0xa

    move-object/from16 v30, v0

    move-object/from16 v31, p6

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v30 .. v37}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(LX/0Bxv;LX/00AG;LX/0Bxv;ZIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    const/4 v6, 0x0

    :cond_5
    const/4 v12, 0x0

    if-eqz v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_7

    const v2, 0x7f060085

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v4

    :goto_5
    new-instance v9, LX/01Ng;

    invoke-direct {v9, v4, v5}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/01Ng;

    iget-wide v9, v9, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/0swH;->LIZ:LX/02Va;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v4, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f040662

    invoke-static {v2, v0, v12}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v16

    const/16 v17, 0x0

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x30

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v18

    int-to-float v4, v11

    const/16 v20, 0x0

    const/16 v23, 0x2

    move/from16 v19, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    const/16 v25, 0x78

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    if-nez v8, :cond_a

    sget-wide v9, LX/01Ng;->LJIIJ:J

    :cond_a
    int-to-float v5, v7

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v27

    const/16 v4, 0x1c

    int-to-float v7, v4

    const/4 v4, 0x0

    and-int/lit8 p2, v3, 0xe

    const v3, 0x361b0

    or-int p2, p2, v3

    move-object v0, v0

    const/16 p3, 0x40

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 v25, p6

    move-wide/from16 v28, v9

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v3, 0x3b68763c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_b

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v20

    const-wide/16 v21, 0x0

    const/16 v28, 0x48

    const v27, 0x361b0

    move-object v0, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v26

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v4

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_b
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    sget-wide v4, LX/01Ng;->LJ:J

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x800

    :goto_7
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x400

    goto :goto_7

    :cond_10
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_12

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x80

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8

    :cond_13
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_18

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_17

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_16

    const/4 v3, 0x4

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x2

    goto :goto_c

    :cond_17
    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_b

    :cond_18
    move v3, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 47

    move-object/from16 v5, p3

    const v0, 0x36590c7e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move-object/from16 v7, p4

    move/from16 p0, p0

    if-eqz v0, :cond_6

    or-int/lit8 v8, p0, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    const/16 v9, 0x20

    if-eqz v2, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS13S1102000_24_I1;

    const/16 p4, 0x7

    move-object/from16 p3, v7

    move-object/from16 v46, v0

    move-object/from16 p2, v5

    invoke-direct/range {v46 .. v51}, Lkotlin/jvm/internal/AwS13S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/4 v11, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/16 v41, 0x0

    invoke-static {v5, v0, v11}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v33

    sget-object v0, LX/0swH;->LIZ:LX/02Va;

    const-wide v1, 0xe6ffffffL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v34

    const v0, 0x7c834ade

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v6, v0, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    const-wide/16 v37, 0x0

    new-instance v22, LX/01OF;

    const/high16 v0, 0x1e000000

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v26

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    const/high16 v25, 0x40000000    # 2.0f

    move-object/from16 v24, v22

    move-wide/from16 v28, v0

    invoke-direct/range {v24 .. v29}, LX/01OF;-><init>(FJJ)V

    const v13, 0xffdffe

    move v12, v11

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    invoke-static/range {v11 .. v32}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v36

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v40, 0x2

    and-int/lit8 v45, v8, 0xe

    const/high16 v0, 0x180000

    or-int v45, v45, v0

    const/16 v39, 0x3

    const/16 v46, 0x290

    move-object/from16 v32, v7

    move/from16 v42, v40

    move-object/from16 v43, v23

    move-object/from16 v44, v4

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_2

    :cond_4
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x4

    :goto_4
    or-int v8, v8, p0

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x2

    goto :goto_4

    :cond_8
    move/from16 v8, p0

    goto/16 :goto_0
.end method
