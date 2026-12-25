.class public final LX/0t8w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 11

    const v0, 0x16b00c6

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v2, p3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0t93;

    invoke-direct {v0, p2, p3, p0}, LX/0t93;-><init>(IILX/00AG;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x22

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v2, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x9

    int-to-float v9, v0

    const/4 v10, 0x7

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x86

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    sget-wide v0, LX/01Ng;->LJ:J

    const v2, 0x3f666666    # 0.9f

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    move v0, p2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0t8x;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t8x;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    const v0, 0x783b5df1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v1, p5

    move-object/from16 v7, p0

    if-eqz v2, :cond_10

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x2

    move/from16 v6, p1

    if-eqz v3, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    move-object/from16 v9, p2

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0su9;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/0su9;-><init>(LX/0t8x;ZLkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v5, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    move v13, v13

    move-object v15, v14

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v11

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LJ:LX/01W9;

    const/16 v3, 0x36

    invoke-static {v4, v8, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    if-eqz v6, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v4, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v16

    and-int/lit8 v18, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int v18, v18, v2

    move-object v14, v7

    move v15, v6

    move-object/from16 v17, v0

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0t8w;->LIZJ(LX/0t8x;ZLX/00AG;LX/009b;II)V

    iget-object v8, v7, LX/0t8x;->LIZIZ:Ljava/lang/String;

    sget-wide v2, LX/01Ng;->LJ:J

    const v10, 0x3f6147ae    # 0.88f

    invoke-static {v2, v3, v10}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v35

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v3, 0xd

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v18

    const-wide v10, 0x4030400000000000L    # 16.25

    invoke-static {v10, v11}, LX/00u2;->LIZLLL(D)J

    move-result-wide v22

    sget-object v31, LX/00Y7;->LLJJJJ:LX/00Y7;

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    const v15, 0xfdfff9

    move v14, v13

    move-wide/from16 v20, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    invoke-static/range {v13 .. v34}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v37

    const/4 v11, 0x0

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v15, 0xd

    move v13, v11

    move v14, v11

    move-object v10, v4

    move v12, v2

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v34

    const/16 p0, 0x0

    const/4 v2, 0x1

    const p4, 0x61801b0

    const/16 p5, 0x290

    const-wide/16 v38, 0x0

    const/16 v40, 0x3

    const/16 v41, 0x2

    move-object/from16 p2, v24

    move-object/from16 v33, v8

    move/from16 p1, v2

    move-object/from16 p3, v0

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const v3, 0x3ea8f5c3    # 0.33f

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_a
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    :goto_7
    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_b
    const/16 v3, 0x400

    goto :goto_7

    :cond_c
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x100

    :goto_8
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_d
    const/16 v3, 0x80

    goto :goto_8

    :cond_e
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x20

    :goto_9
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_f
    const/16 v3, 0x10

    goto :goto_9

    :cond_10
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_12

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x2

    goto :goto_a

    :cond_12
    move v2, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method

.method public static final LIZJ(LX/0t8x;ZLX/00AG;LX/009b;II)V
    .locals 26

    move-object/from16 v20, p2

    const v0, -0x75c3e292

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v5, p4

    move-object/from16 v13, p0

    if-eqz v0, :cond_17

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    const/16 v2, 0x10

    move/from16 v21, p1

    if-eqz v0, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_13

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

    new-instance v0, LX/0t92;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move/from16 p2, v21

    move-object/from16 p3, v20

    move/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/0t92;-><init>(LX/0t8x;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    iget-object v0, v13, LX/0t8x;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    iget-object v0, v13, LX/0t8x;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v18, 0x0

    :cond_6
    invoke-static/range {v18 .. v18}, LX/0t9B;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v17

    iget-object v0, v13, LX/0t8x;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "#"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "0x"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "0X"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    :goto_4
    iget-wide v2, v2, LX/01Ng;->LIZ:J

    :goto_5
    sget v1, LX/0t9B;->LJJIJIIJIL:F

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v4, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x21b2123a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_f

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v16

    const/4 v0, 0x1

    int-to-float v15, v0

    sget-wide v0, LX/01Ng;->LJ:J

    const v14, 0x3f6147ae    # 0.88f

    invoke-static {v0, v1, v14}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    move-object/from16 v14, v16

    invoke-static {v14, v15, v0, v1, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v4, v14}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_7
    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    sget v1, LX/0t9B;->LJJIJIL:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v11, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v4, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v4, v2, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1483a543

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_d

    sget-object v1, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v12}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 p4, 0x3c

    const/4 v2, 0x1

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move-object/from16 p2, v4

    move/from16 p3, v25

    move-object/from16 v22, v18

    invoke-static/range {v22 .. v30}, LX/0sy7;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;ZLjava/lang/Integer;Lcom/bytedance/android/live/base/model/ImageModel;LX/009b;II)V

    :goto_9
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget v1, LX/0t9B;->LJJIJL:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/00xs;->LIZJ:LX/01pq;

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object/from16 v6, v19

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/0sy7;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/00AG;LX/00xu;LX/009b;II)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    const-wide v0, 0xff000000L

    or-long/2addr v2, v0

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    goto/16 :goto_4

    :cond_12
    sget-wide v2, LX/01Ng;->LJ:J

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    :goto_c
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x2

    goto :goto_c

    :cond_19
    move v1, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 35

    move-object/from16 v15, p3

    const v0, -0x738bf891

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p1

    and-int/lit8 v2, v17, 0x1

    move/from16 v1, p0

    move-object/from16 p4, p4

    if-eqz v2, :cond_e

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v4, v17, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0t94;

    move/from16 v2, v17

    move-object/from16 v0, p4

    invoke-direct {v3, v1, v2, v15, v0}, LX/0t94;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_5

    const v2, 0x7f11a2da

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0x36

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v29, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const-wide v6, 0xfff6f6f6L

    invoke-static {v6, v7}, LX/01Np;->LIZLLL(J)J

    move-result-wide v20

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v6, v2, LX/0Bt6;->LJI:LX/000d;

    const/16 v26, 0x2

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v2, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    const-wide/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x1

    const v31, 0x6180186

    const/16 v32, 0x2b0

    move/from16 v25, v4

    move/from16 v27, v4

    move-object/from16 v30, v0

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v4, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v3, v2, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v23, 0xb

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v21, v3

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    sget-wide v5, LX/01Ng;->LJ:J

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v5, v6, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v3, v4, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v18

    const/16 v23, 0x7

    move/from16 v19, v16

    move-object/from16 v20, v29

    move-object/from16 v21, v29

    move-object/from16 v22, p4

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v7, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, LX/0tBS;->P1:LX/0Bxv;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v30

    const/16 v33, 0x0

    const/16 p2, 0xdb0

    const/16 p3, 0x70

    move-wide/from16 v31, v5

    move/from16 v34, v33

    move/from16 p0, v16

    move-object/from16 p1, v0

    invoke-static/range {v28 .. v38}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_c
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_d
    const/16 v3, 0x10

    goto :goto_5

    :cond_e
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x4

    :goto_6
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x2

    goto :goto_6

    :cond_10
    move v2, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29
.end method

.method public static final LJ(ZLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/0t8x;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p6

    const v0, -0x7691bbf6

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v21, p9

    and-int/lit8 v0, v21, 0x1

    move/from16 v3, p8

    move/from16 v6, p0

    if-eqz v0, :cond_19

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v0, v21, 0x2

    move-object/from16 p1, p1

    if-eqz v0, :cond_17

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v21, 0x4

    move-wide/from16 v24, p2

    if-eqz v0, :cond_15

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v21, 0x8

    move-object/from16 v23, p4

    if-eqz v0, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v21, 0x10

    move-object/from16 v22, p5

    if-eqz v0, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v21, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0t8y;

    move-object v12, v0

    move v13, v6

    move-object/from16 v14, p1

    move-wide/from16 v15, v24

    move-object/from16 v17, v23

    move-object/from16 v18, v22

    move-object/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v12 .. v21}, LX/0t8y;-><init>(ZLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x7af5ae63

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const v9, 0x6e3c21fe

    if-eqz v6, :cond_d

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-wide v0, LX/0t9B;->LJIJJ:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    new-instance v1, LX/02A9;

    invoke-direct {v1}, LX/02A9;-><init>()V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v23

    move-object v11, v1

    invoke-static/range {v10 .. v16}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :goto_8
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/0t9B;->LIZ:LX/01ib;

    const/16 v11, 0x118

    const/4 v0, 0x2

    invoke-static {v11, v1, v13, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v12, :cond_b

    new-instance v1, LX/0t95;

    invoke-direct {v1}, LX/0t95;-><init>()V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v1}, LX/0081;->LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v14

    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v14

    invoke-static {v11, v10, v13, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    new-instance v0, LX/0t96;

    invoke-direct {v0}, LX/0t96;-><init>()V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0}, LX/0081;->LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v10, v0, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v8, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v15

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v7, v1, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    new-instance v7, LX/0t90;

    move-object v1, v7

    move-object/from16 v8, p1

    move-wide/from16 v9, v24

    move-object/from16 v11, v23

    move-object/from16 v12, v22

    invoke-direct/range {v7 .. v12}, LX/0t90;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1cb87814

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    and-int/lit8 v19, v4, 0xe

    const v0, 0x30d80

    or-int v19, v19, v0

    const/16 v20, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move v12, v6

    invoke-static/range {v12 .. v20}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_10
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x4

    :goto_e
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_1a
    const/4 v4, 0x2

    goto :goto_e

    :cond_1b
    move v4, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(Ljava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0t8x;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2fda6da

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_14

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0t91;

    move-object v6, v0

    move-object v7, v5

    move-wide v8, v11

    move-object/from16 v10, p6

    move-object v11, v15

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/0t91;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget v0, LX/0t9B;->LJIJ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v0, 0x1a

    int-to-float v8, v0

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v8, v8, v0, v0, v1}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v0

    invoke-static {v10, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v10

    sget-wide v0, LX/0t9B;->LJIJI:J

    sget-object v8, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v19

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v8, :cond_7

    new-instance v10, LX/02A9;

    invoke-direct {v10}, LX/02A9;-><init>()V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/01nt;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    new-instance v1, LX/0t99;

    invoke-direct {v1}, LX/0t99;-><init>()V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    move-object/from16 v21, v18

    move/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v1

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v25}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v10, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_f

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v14, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v9, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v1, v2, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    shr-int/lit8 v9, v7, 0x6

    and-int/lit8 v13, v9, 0xe

    const/4 v10, 0x0

    move-object/from16 v9, p6

    invoke-static {v13, v10, v3, v14, v9}, LX/0t8w;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v19

    const/16 v9, 0x12

    int-to-float v13, v9

    const/16 v9, 0x56

    int-to-float v10, v9

    const/4 v9, 0x0

    const/16 p0, 0x8

    move/from16 v22, v13

    move/from16 v23, v9

    move/from16 v20, v13

    move/from16 v21, v10

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const/16 v10, 0x48

    int-to-float v13, v10

    const/4 v10, 0x7

    invoke-static {v9, v9, v9, v13, v10}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v19

    const/16 v10, 0x20

    int-to-float v9, v10

    invoke-static {v9}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v21

    const v9, -0x6815fd56

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v9, v7, 0x70

    if-ne v9, v10, :cond_e

    const/4 v10, 0x1

    :goto_7
    or-int/2addr v10, v13

    and-int/lit16 v9, v7, 0x1c00

    const/16 v7, 0x800

    if-ne v9, v7, :cond_d

    const/4 v7, 0x1

    :goto_8
    or-int/2addr v10, v7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, LX/0t8z;

    invoke-direct {v7, v6, v11, v12, v15}, LX/0t8z;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x0

    const/16 p4, 0x6180

    const/16 p5, 0x1ea

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 p0, v6

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    move/from16 v20, v6

    invoke-static/range {v17 .. v29}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v7, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v1, v2, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v3, v6, v6}, LX/0t8w;->LIZ(LX/00AG;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_14
    move v7, v4

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
