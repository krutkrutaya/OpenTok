.class public final LX/0tYO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0aMc;LX/00AG;Lkotlin/jvm/functions/Function0;LX/0aas;ZLX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aMc;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0aas;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p4

    move-object/from16 v12, p1

    const v0, -0x5148c890

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v33, p7

    and-int/lit8 v1, v33, 0x1

    move/from16 v3, p6

    move-object/from16 v14, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v8, v33, 0x2

    const/16 v4, 0x10

    if-eqz v8, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v33, 0x4

    move-object/from16 v15, p2

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v33, 0x8

    move-object/from16 v2, p3

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v33, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v1, 0x2493

    const/16 v5, 0x2492

    if-ne v6, v5, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0412000_24_I1;

    const/16 v34, 0x3

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v31, v10

    move/from16 v32, v3

    invoke-direct/range {v26 .. v34}, Lkotlin/jvm/internal/AwS2S0412000_24_I1;-><init>(LX/0aMc;LX/00AG;Lkotlin/jvm/functions/Function0;LX/0aas;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_6

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/4 v5, 0x0

    if-eqz v7, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-interface {v14}, LX/0aMc;->lw()LX/03gQ;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v16

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    int-to-float v6, v4

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v7, v6, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LJ:LX/01W9;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v4, 0x36

    invoke-static {v7, v6, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v18, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/0aas;->LJ:LX/0U9R;

    if-eqz v4, :cond_10

    invoke-static {}, LX/0LVI;->LJI()Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v4, v2, LX/0aas;->LJ:LX/0U9R;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;->LJ(LX/0U9Q;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    const v4, 0x1d5c2fa8

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, LX/0tSw;

    new-instance v7, LX/02xh;

    invoke-direct {v7, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/05xM;->LIZJ:LX/05yq;

    invoke-direct {v4, v7, v6}, LX/0tSw;-><init>(Ljava/io/File;LX/05xM;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0tSw;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZJ:LX/01pq;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v5, 0xa5

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v19

    const/16 v28, 0x61b0

    const/16 v29, 0x3e8

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v29}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    if-eqz v2, :cond_e

    iget v4, v2, LX/0aas;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    iget v13, v2, LX/0aas;->LIZIZ:I

    :goto_8
    iget v4, v2, LX/0aas;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    iget v5, v2, LX/0aas;->LIZJ:I

    :goto_9
    if-eqz v2, :cond_d

    iget v4, v2, LX/0aas;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v9, v2, LX/0aas;->LIZLLL:I

    :goto_a
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v7, 0x30

    int-to-float v11, v7

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v11, v8, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v11, v7, LX/0Bt6;->LIZ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->M4:J

    invoke-static {v13, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/16 v28, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v30, 0x30

    const/16 v31, 0x3d0

    move-object/from16 v21, v11

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v29, v0

    move-wide/from16 v19, v7

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v6, 0xc

    int-to-float v8, v6

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v8, v7, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v8, v6, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->P4:J

    invoke-static {v5, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const/16 v25, 0x0

    const/16 p6, 0x0

    move-object/from16 v21, v8

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v0

    move-wide/from16 v19, v6

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface/range {v16 .. v16}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    const v5, -0x17d2b77d

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/16 p2, 0x0

    const/4 v5, 0x0

    const/16 p7, 0x1f

    move-wide/from16 v34, v22

    move-wide/from16 p0, v22

    move-wide/from16 p3, v22

    move-object/from16 p5, v0

    move/from16 p6, v5

    invoke-static/range {v34 .. v43}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    :goto_b
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x0

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    sget v19, LX/0tPh;->LIZ:F

    const/16 v21, 0xc30

    const/16 v22, 0x5

    move-object/from16 v18, v28

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v25

    invoke-static {v9, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v32, 0x19f8

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move/from16 v28, v18

    move-object/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v18

    move-object/from16 v17, v4

    move-object v15, v15

    invoke-static/range {v15 .. v32}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const v5, -0x17d2b2db

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/16 p2, 0x0

    const/4 v5, 0x0

    const/16 p7, 0x1f

    move-wide/from16 v34, v22

    move-wide/from16 p0, v22

    move-wide/from16 p3, v22

    move-object/from16 p5, v0

    invoke-static/range {v34 .. v43}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    goto :goto_b

    :cond_d
    const v9, 0x7f1114f7

    goto/16 :goto_a

    :cond_e
    const v13, 0x7f1114f9

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_f
    const v5, 0x7f1114f8

    goto/16 :goto_9

    :cond_10
    const/4 v6, 0x0

    const v4, 0x1d63d02c

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v5, v0, v10}, LX/0tYO;->LIZIZ(IILX/009b;Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0x4000

    :goto_c
    or-int/2addr v1, v5

    goto/16 :goto_4

    :cond_13
    const/16 v5, 0x2000

    goto :goto_c

    :cond_14
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v5, 0x800

    :goto_d
    or-int/2addr v1, v5

    goto/16 :goto_3

    :cond_15
    const/16 v5, 0x400

    goto :goto_d

    :cond_16
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x80

    goto :goto_e

    :cond_18
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x10

    goto :goto_f

    :cond_1a
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1d

    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_1c

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    :goto_11
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x2

    goto :goto_11

    :cond_1c
    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_1d
    move v1, v3

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LIZIZ(IILX/009b;Z)V
    .locals 27

    move/from16 v3, p3

    const v0, -0x4b6a1c7a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v4, p1

    and-int/lit8 v6, v4, 0x1

    const/4 v1, 0x2

    move/from16 v5, p0

    if-eqz v6, :cond_6

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS1S0012000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS1S0012000_24_I1;-><init>(ZIII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, -0x1954d466

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v3, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v0, :cond_4

    const-string v1, "https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_explore_ai_selfillustionration_animation_remove_frame.json"

    :goto_3
    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/01oD;

    invoke-direct {v0, v1}, LX/01oD;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/00uk;->LIZLLL(LX/00uh;LX/009b;)LX/01o7;

    move-result-object v0

    invoke-virtual {v0}, LX/01o7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Qx;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x89

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v7, v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    :goto_4
    invoke-static {v6, v0, v1}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/high16 p1, 0x180000

    const p3, 0x7ffbc

    move v11, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 p0, v2

    move/from16 p2, v10

    invoke-static/range {v8 .. v30}, LX/00ue;->LIZ(LX/00Qx;LX/00AG;ZZLX/00ug;FIZZZLX/00RQ;ZZLX/00ui;LX/014k;LX/00xu;ZLjava/util/Map;LX/00Qp;LX/009b;III)V

    goto/16 :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    const-string v1, "https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/ai_image_explore_ai_selfillustionration_animation.json"

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_5

    :cond_8
    move v0, v5

    goto/16 :goto_0
.end method
