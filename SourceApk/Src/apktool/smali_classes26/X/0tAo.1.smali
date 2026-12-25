.class public final LX/0tAo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JFLX/00AG;LX/009b;II)V
    .locals 13

    move-object/from16 v10, p3

    const v0, 0x67d318c9

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v12, p6

    and-int/lit8 v0, v12, 0x1

    const/4 v2, 0x4

    move/from16 v11, p5

    move-wide v7, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v11, 0x6

    :goto_0
    and-int/lit8 v1, v12, 0x2

    move v9, p2

    if-eqz v1, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;-><init>(JFLX/00AG;III)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v1, v9}, LX/01o0;->LJLL(F)F

    move-result v5

    const v1, -0x615d173a

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v6

    and-int/lit8 v1, v0, 0xe

    const/4 v4, 0x0

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v7, v8, v1}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;-><init>(FJI)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v2, v3, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    const/16 v1, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v3, v7, v8}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v11

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final LIZIZ(FFIIJLX/009b;LX/00AG;)V
    .locals 16

    move/from16 v10, p1

    move-object/from16 v15, p7

    const v0, 0x5d6eea1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v12, p3

    and-int/lit8 v0, v12, 0x1

    const/4 v3, 0x4

    move-wide/from16 v13, p4

    move/from16 v11, p2

    if-eqz v0, :cond_10

    or-int/lit8 v0, v11, 0x6

    :goto_0
    and-int/lit8 v2, v12, 0x2

    move/from16 v9, p0

    if-eqz v2, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v0, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/0tAq;

    invoke-direct/range {v8 .. v15}, LX/0tAq;-><init>(FFIIJLX/00AG;)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    if-eqz v5, :cond_6

    int-to-float v10, v3

    :cond_6
    new-instance v3, LX/0t7H;

    invoke-direct {v3, v9}, LX/0t7H;-><init>(F)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v15}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object p0

    const-wide/16 p3, 0x0

    const/16 p7, 0x18

    move/from16 p1, v10

    move-object/from16 p2, v3

    move-wide/from16 p5, p3

    invoke-static/range {p0 .. p7}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object p3, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    const/16 p6, 0x0

    move-wide/from16 p0, v13

    move/from16 p2, v9

    move-object/from16 p4, v1

    move/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/0tAo;->LIZ(JFLX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x800

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_d
    const/16 v2, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v1, v13, v14}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v11

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_9

    :cond_12
    move v0, v11

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(FLX/00AG;FLX/009b;II)V
    .locals 14

    move/from16 v8, p2

    move-object v7, p1

    const v0, -0x3e7559f9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    const/4 v4, 0x4

    move/from16 v2, p4

    move p1, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0tAp;

    move-object/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0tAp;-><init>(FLX/00AG;FII)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v5, :cond_5

    int-to-float v8, v4

    :cond_5
    new-instance v9, LX/0t7H;

    invoke-direct {v9, p1}, LX/0t7H;-><init>(F)V

    const-wide/16 v10, 0x0

    const/16 p0, 0x18

    move-wide v12, v10

    invoke-static/range {v7 .. v14}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_3

    :cond_6
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto :goto_2

    :cond_7
    const/16 v1, 0x80

    goto :goto_4

    :cond_8
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_5

    :cond_a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v3, p1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v2

    goto :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_6

    :cond_c
    move v0, v2

    goto :goto_0
.end method

.method public static final LIZLLL(JFLX/00AG;LX/009b;II)V
    .locals 10

    move-object v7, p3

    const v0, 0x52765c1a

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p4

    move/from16 v9, p6

    and-int/lit8 v0, v9, 0x1

    move v8, p5

    move-wide v4, p0

    if-eqz v0, :cond_9

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v0, v9, 0x2

    move v6, p2

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {p4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {p4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;-><init>(JFLX/00AG;III)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    and-int/lit8 p5, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p5, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr p5, v0

    const/16 p6, 0x0

    move-wide p0, v4

    move p2, v6

    move-object p3, v7

    invoke-static/range {p0 .. p6}, LX/0tAo;->LIZ(JFLX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-virtual {p4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v1, v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p4, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_b

    invoke-virtual {p4, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x4

    :goto_6
    or-int/2addr v1, v8

    goto :goto_0

    :cond_a
    const/4 v1, 0x2

    goto :goto_6

    :cond_b
    move v1, v8

    goto :goto_0
.end method
