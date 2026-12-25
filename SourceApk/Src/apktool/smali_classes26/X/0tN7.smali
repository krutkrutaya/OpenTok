.class public final LX/0tN7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tNr;

.field public static final LIZIZ:LX/0tNr;

.field public static final LIZJ:LX/0tNr;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/0tNr;

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v9, 0x0

    const/16 v10, 0x720

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v10}, LX/0tNr;-><init>(FFFFFZFFFI)V

    sput-object v0, LX/0tN7;->LIZ:LX/0tNr;

    new-instance v10, LX/0tNr;

    const/high16 v11, 0x42840000    # 66.0f

    const/high16 v13, 0x42280000    # 42.0f

    const/high16 v21, 0x42600000    # 56.0f

    const/16 v20, 0x520

    move v12, v11

    move v14, v8

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/0tNr;-><init>(FFFFFZFFFI)V

    sput-object v10, LX/0tN7;->LIZIZ:LX/0tNr;

    new-instance v18, LX/0tNr;

    int-to-float v0, v6

    const/16 v24, 0x1

    const/16 v28, 0x7c0

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v23, v0

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-direct/range {v18 .. v28}, LX/0tNr;-><init>(FFFFFZFFFI)V

    sput-object v18, LX/0tN7;->LIZJ:LX/0tNr;

    return-void
.end method

.method public static final LIZ(LX/009L;LX/0tN2;LX/00AG;LX/009b;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/0tNC;",
            ">;",
            "LX/0tN2;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p2

    const v0, 0x623af3fa

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v18, p5

    and-int/lit8 v0, v18, 0x1

    const/4 v5, 0x2

    move/from16 v1, p4

    move-object/from16 v2, p0

    if-eqz v0, :cond_b

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v0, v18, 0x2

    move-object/from16 v3, p1

    if-eqz v0, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v18, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v0, 0x92

    if-ne v6, v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p3, 0x6

    move-object/from16 p0, v11

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tNC;

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNC;

    sget-object v6, LX/0tNB;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v6, v0

    const/4 v0, 0x1

    const/4 v6, 0x3

    if-eq v7, v0, :cond_6

    if-eq v7, v5, :cond_5

    if-ne v7, v6, :cond_e

    sget-object v9, LX/0tN7;->LIZJ:LX/0tNr;

    :goto_4
    iget-object v10, v3, LX/0tN2;->LIZIZ:Ljava/util/List;

    iget-object v12, v3, LX/0tN2;->LIZJ:Ljava/util/List;

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v13, v0, LX/0Br2;->LLZZZZ:J

    shl-int/2addr v4, v6

    and-int/lit16 v0, v4, 0x1c00

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0tNq;->LJFF(LX/0tNC;LX/0tNr;Ljava/util/List;LX/00AG;Ljava/util/List;JLX/009b;II)V

    goto :goto_3

    :cond_5
    sget-object v9, LX/0tN7;->LIZIZ:LX/0tNr;

    goto :goto_4

    :cond_6
    sget-object v9, LX/0tN7;->LIZ:LX/0tNr;

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_5
    or-int/2addr v4, v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x80

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x10

    goto :goto_6

    :cond_b
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v15, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x4

    :goto_7
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x2

    goto :goto_7

    :cond_d
    move v4, v1

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/009L;LX/009L;LX/009L;LX/009L;LX/0tN2;LX/0tMn;LX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/009L<",
            "+",
            "LX/0tNC;",
            ">;",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;",
            "LX/009L<",
            "+",
            "LX/0tNA;",
            ">;",
            "LX/0tN2;",
            "LX/0tMn;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p7

    const v1, 0x32706dd8

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v1, p10

    and-int/lit8 v3, v1, 0x1

    const/4 v7, 0x4

    move/from16 v2, p9

    move-object/from16 v10, p0

    if-eqz v3, :cond_1e

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v3, v1, 0x2

    move-object/from16 p10, p1

    if-eqz v3, :cond_1c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x4

    move-object/from16 v4, p2

    if-eqz v3, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v1, 0x8

    move-object/from16 p9, p3

    if-eqz v3, :cond_18

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v1, 0x10

    move-object/from16 v14, p4

    if-eqz v3, :cond_16

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v1, 0x20

    const/high16 v3, 0x30000

    move-object/from16 v13, p5

    if-eqz v8, :cond_14

    or-int/2addr v6, v3

    :cond_4
    :goto_5
    and-int/lit8 v9, v1, 0x40

    const/high16 v8, 0x180000

    move-object/from16 v3, p6

    if-eqz v9, :cond_12

    or-int/2addr v6, v8

    :cond_5
    :goto_6
    and-int/lit16 v9, v1, 0x80

    const/high16 v8, 0xc00000

    if-eqz v9, :cond_10

    or-int/2addr v6, v8

    :cond_6
    :goto_7
    const v11, 0x492493

    and-int/2addr v11, v6

    const v8, 0x492492

    if-ne v11, v8, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v11, LY/AObjectS0S1702000_24_I1;

    const/16 p2, 0x0

    move/from16 p1, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 p0, v2

    move-object v15, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v12, p10

    move-object v13, v4

    move-object/from16 v14, p9

    invoke-direct/range {v11 .. v22}, LY/AObjectS0S1702000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v9, :cond_9

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const/high16 p7, 0x41600000    # 14.0f

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v8, 0x42ce0000    # 103.0f

    invoke-static {v0, v9, v8}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v17, 0x0

    const v9, -0x615d173a

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v6, 0xe

    if-ne v9, v7, :cond_f

    const/4 v9, 0x1

    :goto_9
    or-int/2addr v9, v11

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v9, :cond_b

    :cond_a
    new-instance v7, LY/AObjectS83S1100000_24_I1;

    const/4 v9, 0x4

    invoke-direct {v7, v3, v10, v9}, LY/AObjectS83S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x7

    move/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_21

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_e

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_c

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v9, v8, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object p3

    shr-int/lit8 v7, v6, 0x3

    and-int/lit8 p5, v7, 0xe

    shr-int/lit8 v7, v6, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int p5, p5, v7

    const/4 v7, 0x0

    move-object/from16 p1, p10

    move-object/from16 p2, v13

    move-object/from16 p4, v5

    move/from16 p6, v7

    invoke-static/range {p1 .. p6}, LX/0tN7;->LIZ(LX/009L;LX/0tN2;LX/00AG;LX/009b;II)V

    sget-object v11, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v9, v8, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object p3

    const/16 p4, 0x0

    move/from16 p5, p4

    move/from16 p6, p4

    move/from16 p8, p0

    invoke-static/range {p3 .. p8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/high16 v12, 0x41700000    # 15.0f

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v15

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v12, v12, 0xe

    invoke-static {v4, v15, v5, v12, v7}, LX/0tN7;->LIZJ(LX/009L;LX/00AG;LX/009b;II)V

    invoke-virtual {v9, v8, v11}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v19, v6, 0xe

    and-int/lit8 v6, v6, 0x70

    or-int v19, v19, v6

    move-object/from16 v15, p9

    move-object/from16 v16, v14

    move-object/from16 v18, v5

    move/from16 p0, v7

    invoke-static/range {v15 .. v20}, LX/0tN7;->LIZLLL(LX/009L;LX/009L;LX/00AG;LX/009b;II)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_10
    and-int/2addr v8, v2

    if-nez v8, :cond_6

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x800000

    :goto_b
    or-int/2addr v6, v8

    goto/16 :goto_7

    :cond_11
    const/high16 v8, 0x400000

    goto :goto_b

    :cond_12
    and-int/2addr v8, v2

    if-nez v8, :cond_5

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/high16 v8, 0x100000

    :goto_c
    or-int/2addr v6, v8

    goto/16 :goto_6

    :cond_13
    const/high16 v8, 0x80000

    goto :goto_c

    :cond_14
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x20000

    :goto_d
    or-int/2addr v6, v3

    goto/16 :goto_5

    :cond_15
    const/high16 v3, 0x10000

    goto :goto_d

    :cond_16
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x4000

    :goto_e
    or-int/2addr v6, v3

    goto/16 :goto_4

    :cond_17
    const/16 v3, 0x2000

    goto :goto_e

    :cond_18
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p9

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x800

    :goto_f
    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_19
    const/16 v3, 0x400

    goto :goto_f

    :cond_1a
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x100

    :goto_10
    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_1b
    const/16 v3, 0x80

    goto :goto_10

    :cond_1c
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p10

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x20

    :goto_11
    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_1d
    const/16 v3, 0x10

    goto :goto_11

    :cond_1e
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_20

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v6, 0x4

    :goto_12
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v6, 0x2

    goto :goto_12

    :cond_20
    move v6, v2

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZJ(LX/009L;LX/00AG;LX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p1

    const v0, 0x4c4e5d6e    # 5.4097336E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v21, p4

    and-int/lit8 v2, v21, 0x1

    move/from16 v20, p3

    move-object/from16 v1, p0

    if-eqz v2, :cond_6

    or-int/lit8 v2, v20, 0x6

    :goto_0
    and-int/lit8 v5, v21, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p2, 0x10

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    invoke-direct/range {v19 .. v24}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v9, v3, LX/0Bt6;->LJIJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->M4:J

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    and-int/lit8 v18, v2, 0x70

    const/high16 v2, 0x6180000

    or-int v18, v18, v2

    const/16 v19, 0x290

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    and-int/lit8 v3, v20, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    :goto_3
    or-int/2addr v2, v3

    goto :goto_1

    :cond_5
    const/16 v3, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v2, v20, 0x6

    if-nez v2, :cond_8

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x4

    :goto_4
    or-int v2, v2, v20

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_4

    :cond_8
    move/from16 v2, v20

    goto :goto_0
.end method

.method public static final LIZLLL(LX/009L;LX/009L;LX/00AG;LX/009b;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/String;",
            ">;",
            "LX/009L<",
            "+",
            "LX/0tNA;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p2

    const v0, -0x11ef3362

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v32, p5

    and-int/lit8 v0, v32, 0x1

    const/4 v1, 0x2

    move/from16 v6, p4

    move-object/from16 p0, p0

    if-eqz v0, :cond_12

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v0, v32, 0x2

    move-object/from16 p1, p1

    if-eqz v0, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v32, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v2, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS5S0302000_24_I1;

    const/16 p2, 0x5

    move-object/from16 v30, v0

    move/from16 v31, v6

    move-object/from16 v33, v10

    move-object/from16 p0, p0

    move-object/from16 p1, p1

    invoke-direct/range {v30 .. v36}, LY/AObjectS5S0302000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    const/4 v2, 0x0

    if-ne v5, v14, :cond_5

    int-to-float v4, v2

    new-instance v0, LX/00th;

    invoke-direct {v0, v4}, LX/00th;-><init>(F)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01X7;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {p1 .. p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNA;

    sget-object v4, LX/0tNB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    if-eq v4, v1, :cond_c

    const/4 v0, 0x3

    if-ne v4, v0, :cond_16

    const v0, -0x52ef9654

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W3:J

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJFF:LX/01sy;

    invoke-static {v9, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v7, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_15

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    invoke-interface/range {p0 .. p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJJIFFI:LX/000d;

    move-object/from16 v21, v2

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v15, v2, LX/0Br2;->P4:J

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/high16 v13, 0x42900000    # 72.0f

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v11, v13, v2}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const v2, -0x615d173a

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_8

    if-ne v11, v14, :cond_9

    :cond_8
    new-instance v11, LY/AObjectS262S0200000_24_I1;

    const/16 v2, 0x13

    invoke-direct {v11, v3, v5, v2}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v11}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const/16 v28, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    const/high16 v30, 0x6180000

    const/16 v31, 0x290

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v11

    move-object/from16 v29, v7

    move-object/from16 v17, v8

    move-wide/from16 v19, v15

    move-object/from16 v21, v21

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v8, -0x55b4f0a5

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p1 .. p1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/0tNA;->Hidden:LX/0tNA;

    if-eq v13, v8, :cond_a

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00th;

    iget v13, v5, LX/00th;->LL:F

    int-to-float v14, v2

    div-float/2addr v13, v14

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v13, v5

    const/high16 v8, 0x40800000    # 4.0f

    div-float v5, v8, v14

    add-float/2addr v13, v5

    neg-float v13, v13

    invoke-virtual {v12, v4, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v13, v4, v2}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v4, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_a
    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    const v0, -0x52efa054

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->u4:J

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const v0, -0x52efaa74

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->W3:J

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_6

    :cond_10
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_7

    :cond_12
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto :goto_8

    :cond_14
    move v2, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const v0, -0x52efb418

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
