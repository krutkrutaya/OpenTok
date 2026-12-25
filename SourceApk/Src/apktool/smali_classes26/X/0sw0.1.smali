.class public final LX/0sw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "LX/01J6;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1bcb3380

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    move-object/from16 p5, p0

    if-nez v2, :cond_14

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v7, 0x20

    move-object/from16 v19, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v20, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p4, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS11S1301000_24_I1;

    const/4 v9, 0x3

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, p4

    move v8, v1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS11S1301000_24_I1;-><init>(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v2, -0x55cc40f6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x0

    if-nez v19, :cond_6

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJII:LX/01sy;

    move-object/from16 v2, p5

    invoke-interface {v2, v6, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    int-to-float v6, v7

    const/4 v7, 0x0

    const/16 v2, 0x64

    int-to-float v9, v2

    const/4 v10, 0x6

    move v8, v7

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v2

    move v4, v4

    move-object v5, v0

    move-object/from16 v7, v20

    move-object/from16 v8, p4

    invoke-static/range {v3 .. v8}, LX/0sw0;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS11S1301000_24_I1;

    const/4 v9, 0x2

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, p4

    move v8, v1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS11S1301000_24_I1;-><init>(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const/16 v2, 0x14

    int-to-float v5, v2

    invoke-interface {v6, v5}, LX/01o0;->LJLL(F)F

    move-result v18

    const/16 v2, 0x78

    int-to-float v12, v2

    invoke-interface {v6, v12}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-interface {v6, v5}, LX/01o0;->LJLL(F)F

    move-result v11

    sget-object v2, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00tz;

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/014e;->LIZ:LX/01sv;

    move-object/from16 v2, p5

    invoke-interface {v2, v10, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v17

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v3, 0x70

    const/16 v16, 0x1

    const/16 v2, 0x20

    if-ne v4, v2, :cond_f

    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v0, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_9

    if-ne v14, v7, :cond_a

    :cond_9
    new-instance v14, Lkotlin/jvm/internal/AwS10S0100002_24_I1;

    const/4 v15, 0x0

    move-object/from16 v2, v19

    invoke-direct {v14, v2, v11, v13, v15}, Lkotlin/jvm/internal/AwS10S0100002_24_I1;-><init>(LX/01J6;FFI)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v17

    invoke-static {v2, v14}, LX/00xN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    shr-int/lit8 v12, v3, 0x6

    and-int/lit8 v3, v12, 0x70

    move-object/from16 v2, p4

    invoke-static {v3, v11, v0, v13, v2}, LX/0sw0;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LIZLLL:LX/000d;

    sget-wide v22, LX/01Ng;->LJ:J

    move-object/from16 v2, p5

    invoke-interface {v2, v10, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v10

    const/16 v2, 0x20

    if-eq v4, v2, :cond_b

    const/16 v16, 0x0

    :cond_b
    or-int v10, v10, v16

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_c

    if-ne v4, v7, :cond_d

    :cond_c
    new-instance v4, LX/0sw1;

    move-object v13, v4

    move-object v14, v9

    move-object/from16 v15, v19

    move/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0sw1;-><init>(LX/00tz;LX/01J6;FLX/01X7;LX/01X7;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00xN;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v5

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_e

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v2, 0x8d

    invoke-direct {v4, v8, v6, v2}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 p0, 0x0

    and-int/lit8 v2, v12, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 p3, 0x3d0

    const/16 v27, 0x5

    move-object/from16 v24, v3

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 v20, v20

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_5

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_14
    move v3, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v2, p3

    const v0, 0x3e9853a6

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p1, p1

    and-int/lit8 v3, p1, 0x1

    move-object/from16 v11, p4

    move/from16 v0, p0

    if-eqz v3, :cond_c

    or-int/lit8 v4, v0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    move-object/from16 v3, p5

    if-eqz v5, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v4, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p5, 0x4

    move-object/from16 v24, v1

    move/from16 p0, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    invoke-direct/range {v24 .. v30}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    invoke-static {v7, v8, v1, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_f

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_7

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x50

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    and-int/lit8 v5, v4, 0x70

    or-int/lit8 v7, v5, 0x6

    const/4 v5, 0x0

    invoke-static {v7, v5, v1, v8, v3}, LX/0sw0;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v15, v5, LX/0Bt6;->LJIIZILJ:LX/000d;

    sget-wide v13, LX/01Ng;->LJ:J

    const/16 v17, 0x0

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v21, 0xd

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v16, v6

    move/from16 v18, v5

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x1b0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 p0, 0x3d0

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v1

    move/from16 v24, v4

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_8
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x100

    :goto_5
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_9
    const/16 v5, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x20

    :goto_6
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_b
    const/16 v5, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_e

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v4, 0x4

    :goto_7
    or-int/2addr v4, v0

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x2

    goto :goto_7

    :cond_e
    move v4, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0sw5;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sw5;",
            "LX/01J6;",
            "LX/01J6;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    const v1, -0x1305675

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p4, p6

    and-int/lit8 v4, p4, 0x1

    move/from16 v2, p5

    move-object/from16 v12, p0

    if-eqz v4, :cond_17

    or-int/lit8 v6, v2, 0x6

    :goto_0
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    move-object/from16 v15, p3

    if-eqz v4, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v6, 0x493

    const/16 v4, 0x492

    if-ne v5, v4, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 p5, 0x5

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move/from16 p3, v2

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0sw5;LX/01J6;LX/01J6;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    if-eqz v9, :cond_5

    move-object v0, v7

    :cond_5
    if-eqz v8, :cond_6

    move-object v3, v7

    :cond_6
    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v9, :cond_7

    invoke-static {v7}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/01X7;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01J6;

    if-eqz v0, :cond_10

    if-eqz v7, :cond_10

    new-instance v11, LX/01J6;

    iget v13, v0, LX/01J6;->LIZ:F

    iget v5, v7, LX/01J6;->LIZ:F

    sub-float/2addr v13, v5

    iget v10, v0, LX/01J6;->LIZIZ:F

    iget v8, v7, LX/01J6;->LIZIZ:F

    sub-float/2addr v10, v8

    iget v7, v0, LX/01J6;->LIZJ:F

    sub-float/2addr v7, v5

    iget v5, v0, LX/01J6;->LIZLLL:F

    sub-float/2addr v5, v8

    invoke-direct {v11, v13, v10, v7, v5}, LX/01J6;-><init>(FFFF)V

    :goto_5
    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01J6;

    if-eqz v3, :cond_f

    if-eqz v8, :cond_f

    new-instance v5, LX/01J6;

    iget v14, v3, LX/01J6;->LIZ:F

    iget v7, v8, LX/01J6;->LIZ:F

    sub-float/2addr v14, v7

    iget v13, v3, LX/01J6;->LIZIZ:F

    iget v10, v8, LX/01J6;->LIZIZ:F

    sub-float/2addr v13, v10

    iget v8, v3, LX/01J6;->LIZJ:F

    sub-float/2addr v8, v7

    iget v7, v3, LX/01J6;->LIZLLL:F

    sub-float/2addr v7, v10

    invoke-direct {v5, v14, v13, v8, v7}, LX/01J6;-><init>(FFFF)V

    :goto_6
    sget-object v7, LX/0sw5;->TEAM_PAIR_GUIDE:LX/0sw5;

    if-ne v12, v7, :cond_e

    if-nez v5, :cond_e

    const/16 v17, 0x0

    :goto_7
    sget-object v8, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-interface {v10, v8}, LX/01o0;->LJLL(F)F

    move-result v21

    const v8, -0x76742bd8

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_d

    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    const v8, 0x6e3c21fe

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    new-instance v8, LX/02A9;

    invoke-direct {v8}, LX/02A9;-><init>()V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/01nt;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x0

    const v10, 0x4c5de2

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v6, 0x1c00

    const/16 v6, 0x800

    if-ne v10, v6, :cond_c

    const/4 v10, 0x1

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x2ac

    invoke-direct {v6, v15, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x1

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v6

    move-object/from16 v23, v8

    invoke-static/range {v22 .. v28}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v22

    :goto_9
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/0sw5;->FORMAT_GUIDE:LX/0sw5;

    if-eq v12, v6, :cond_b

    if-eq v12, v7, :cond_b

    const/16 v25, 0x0

    :goto_a
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/16 v26, 0x0

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v7, v6, v8, v9}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v9

    invoke-static {v7, v9}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v27

    const/4 v9, 0x5

    invoke-static {v7, v6, v8, v9}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v6

    invoke-static {v7, v6}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v28

    new-instance v6, LX/0svz;

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v18, v12

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v24}, LX/0svz;-><init>(ZLX/0sw5;LX/01J6;LX/01J6;FLX/00AG;LX/01X7;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x6fefa5b3

    invoke-static {v4, v6, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const p2, 0x30d80

    const/16 p3, 0x12

    move-object/from16 v29, v26

    move-object/from16 p1, v1

    invoke-static/range {v25 .. v33}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_4

    :cond_b
    const/16 v25, 0x1

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    sget-object v22, LX/00AG;->LIZ:LX/01XE;

    goto :goto_9

    :cond_e
    const/16 v17, 0x1

    goto/16 :goto_7

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x800

    :goto_b
    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_12
    const/16 v4, 0x400

    goto :goto_b

    :cond_13
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x100

    :goto_c
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_14
    const/16 v4, 0x80

    goto :goto_c

    :cond_15
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x20

    :goto_d
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_16
    const/16 v4, 0x10

    goto :goto_d

    :cond_17
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_19

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v6, 0x4

    :goto_e
    or-int/2addr v6, v2

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x2

    goto :goto_e

    :cond_19
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v4, p3

    const v0, 0xb2670b5

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move p1, p1

    and-int/lit8 v3, p1, 0x1

    move p0, p0

    if-eqz v3, :cond_8

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    move-object p3, p4

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0x13

    move-object p2, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {p3, v6}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v2

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x1ab

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v6, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v0, 0x70

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    const/16 v1, 0x10

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_a

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, p0

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final LJ(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "LX/01J6;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x75cf70a0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_11

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p3, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v5, v4, 0x493

    const/16 v0, 0x492

    if-ne v5, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS11S1301000_24_I1;

    const/4 v10, 0x4

    move-object v4, v0

    move-object/from16 v5, p5

    move-object v6, v2

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move v9, v1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS11S1301000_24_I1;-><init>(LX/00x8;LX/01J6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    const/16 v0, 0x15

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/01o0;->LJLL(F)F

    move-result v10

    const/16 v0, 0x66

    int-to-float v13, v0

    invoke-interface {v5, v13}, LX/01o0;->LJLL(F)F

    move-result v9

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/01o0;->LJLL(F)F

    move-result v17

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    if-ne v7, v8, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/01X7;

    invoke-virtual {v3, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget v6, v2, LX/01J6;->LIZ:F

    iget v5, v2, LX/01J6;->LIZJ:F

    sub-float/2addr v5, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v6, v5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    move-object/from16 v0, p5

    invoke-interface {v0, v11, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v14

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit8 v12, v4, 0x70

    const/16 v16, 0x1

    const/16 v0, 0x20

    if-ne v12, v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v14, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    new-instance v0, LX/0sw3;

    invoke-direct {v0, v6, v9, v2, v10}, LX/0sw3;-><init>(FFLX/01J6;F)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v0}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    shr-int/lit8 v15, v4, 0x6

    and-int/lit8 v4, v15, 0x70

    move-object/from16 v0, p3

    invoke-static {v4, v14, v3, v13, v0}, LX/0sw0;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v4, v0, LX/0Bt6;->LIZLLL:LX/000d;

    sget-wide v18, LX/01Ng;->LJ:J

    move-object/from16 v0, p5

    invoke-interface {v0, v11, v5}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v11

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v13

    const/16 v0, 0x20

    if-eq v12, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    or-int v13, v13, v16

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, LX/0sw2;

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v17

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/0sw2;-><init>(FLX/01J6;FFFLX/01X7;)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v5}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b8

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    and-int/lit8 v0, v15, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p2, 0x3d0

    const/16 v23, 0x3

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 p0, v3

    move/from16 p1, v0

    move-object/from16 v16, p4

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_11
    move v4, v1

    goto/16 :goto_1
.end method
