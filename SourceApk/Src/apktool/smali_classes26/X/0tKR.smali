.class public final LX/0tKR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    move v9, p0

    move v10, p1

    move-object/from16 p1, p5

    const v0, -0x2a62967b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move p0, p3

    and-int/lit8 v8, p0, 0x1

    move v11, p2

    if-eqz v8, :cond_15

    or-int/lit8 v3, v11, 0x6

    :goto_0
    and-int/lit8 v7, p0, 0x2

    const/16 v2, 0x20

    if-eqz v7, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p0, 0x4

    const/16 v4, 0x100

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p0, 0x8

    move-object/from16 p2, p6

    if-eqz v0, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    if-ne v5, v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LY/AObjectS0S0202002_24_I1;

    const/4 p3, 0x1

    invoke-direct/range {v8 .. v15}, LY/AObjectS0S0202002_24_I1;-><init>(FFIILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/16 v0, 0xc

    if-eqz v7, :cond_6

    int-to-float v9, v0

    :cond_6
    if-eqz v6, :cond_7

    int-to-float v10, v0

    :cond_7
    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0x70

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_e

    const/4 v2, 0x1

    :goto_5
    and-int/lit16 v0, v3, 0x380

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v2, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/0tHD;

    invoke-direct {v4, v9, v10}, LX/0tHD;-><init>(FF)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v6, v0

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v1, p1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v1, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x4

    :goto_b
    or-int/2addr v3, v11

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x2

    goto :goto_b

    :cond_17
    move v3, v11

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tKZ;LX/0tKb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKZ;",
            "LX/0tKb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p4

    const v0, -0x299a1edf

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p4, p7

    and-int/lit8 v2, p4, 0x1

    move/from16 v0, p6

    move-object/from16 v5, p0

    if-eqz v2, :cond_24

    or-int/lit8 v4, v0, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    move-object/from16 v35, p1

    if-eqz v2, :cond_22

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 p2, p2

    if-eqz v2, :cond_20

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    move-object/from16 p1, p3

    if-eqz v2, :cond_1e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_1c

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v4, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS1S0502000_24_I1;

    const/16 p5, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 p0, p2

    move-object/from16 p1, p1

    move-object/from16 p2, v11

    move/from16 p3, v0

    invoke-direct/range {v33 .. v41}, LY/AObjectS1S0502000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v12, 0x6e3c21fe

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_7

    new-instance v9, LX/02BI;

    invoke-direct {v9}, LX/02BI;-><init>()V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/02BI;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9}, LX/02BI;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v17, 0x0

    :cond_8
    invoke-static {v1}, LX/0tKT;->LIZJ(LX/009b;)LX/0tKV;

    move-result-object v6

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/01X7;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_a

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v2

    new-instance v13, LX/0HDs;

    invoke-direct {v13, v2, v3}, LX/0HDs;-><init>(J)V

    invoke-virtual {v1, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0HDs;

    iget-wide v13, v13, LX/0HDs;->LL:J

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_b

    new-instance v12, LX/0tKX;

    const/4 v3, 0x0

    invoke-direct {v12, v3}, LX/0tKX;-><init>(LX/03z4;)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v12, v1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v3, -0x48fade91

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v4, 0xe

    const/4 v10, 0x4

    if-eq v3, v10, :cond_c

    and-int/lit8 v10, v4, 0x8

    if-eqz v10, :cond_19

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_c
    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_d

    if-ne v10, v8, :cond_e

    :cond_d
    new-instance v10, LY/AObjectS82S0400000_24_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v10, v1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v2, v5, LX/0tKZ;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v15, v5, LX/0tKZ;->LIZIZ:Ljava/lang/String;

    new-instance v12, LX/0PuG;

    const v2, 0x7f11471f

    invoke-direct {v12, v2}, LX/0PuG;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    aput-object v16, v2, v10

    invoke-static {v12, v2}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-lez v17, :cond_18

    const/16 v19, 0x1

    :goto_7
    const v2, -0x48fade91

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x4

    if-eq v3, v2, :cond_f

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_17

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_f
    const/16 v16, 0x1

    :goto_8
    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    and-int/lit16 v12, v4, 0x1c00

    const/16 v2, 0x800

    if-ne v12, v2, :cond_16

    const/4 v2, 0x1

    :goto_9
    or-int v16, v16, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-eq v2, v8, :cond_15

    move-object/from16 v29, v9

    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x48fade91

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x4

    if-eq v3, v9, :cond_10

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_14

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_10
    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v3

    and-int/lit16 v9, v4, 0x380

    const/16 v3, 0x100

    if-ne v9, v3, :cond_13

    const/4 v3, 0x1

    :goto_c
    or-int/2addr v12, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    new-instance v3, LY/AObjectS0S0500100_24_I1;

    const/16 v33, 0x4

    move-object/from16 v25, v3

    move-wide/from16 v26, v13

    move-object/from16 v28, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, p2

    invoke-direct/range {v25 .. v33}, LY/AObjectS0S0500100_24_I1;-><init>(JLX/01X7;LX/02BI;LX/0tKZ;LX/0tKV;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    invoke-static {}, LX/0tJy;->LIZJ()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    new-instance v7, LY/AObjectS94S0400000_24_I1;

    const/16 v31, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v29, v35

    invoke-direct/range {v26 .. v31}, LY/AObjectS94S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x3e56fad

    invoke-static {v6, v7, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v30

    const/high16 v6, 0x380000

    shl-int/lit8 v32, v4, 0x6

    and-int v32, v32, v6

    const/16 v33, 0x6000

    const/16 v34, 0x3e80

    move/from16 v26, v10

    move-object/from16 v27, v23

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v31, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v34}, LX/0t0P;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V

    goto/16 :goto_5

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    new-instance v2, LY/AObjectS0S0500100_24_I1;

    move-object/from16 v29, v9

    const/16 v28, 0x3

    move-object/from16 v20, v2

    move-wide/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, p1

    invoke-direct/range {v20 .. v28}, LY/AObjectS0S0500100_24_I1;-><init>(JLX/01X7;LX/02BI;LX/0tKZ;LX/0tKV;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1a
    iget-object v2, v9, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v2}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v17, 0x0

    :cond_1b
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    add-int/lit8 v17, v17, 0x1

    goto :goto_d

    :cond_1c
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x4000

    :goto_e
    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_1d
    const/16 v2, 0x2000

    goto :goto_e

    :cond_1e
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x800

    :goto_f
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_1f
    const/16 v2, 0x400

    goto :goto_f

    :cond_20
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x100

    :goto_10
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_21
    const/16 v2, 0x80

    goto :goto_10

    :cond_22
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x20

    :goto_11
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_23
    const/16 v2, 0x10

    goto :goto_11

    :cond_24
    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_27

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_26

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_12
    if-eqz v2, :cond_25

    const/4 v4, 0x4

    :goto_13
    or-int/2addr v4, v0

    goto/16 :goto_0

    :cond_25
    const/4 v4, 0x2

    goto :goto_13

    :cond_26
    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_12

    :cond_27
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKZ;",
            "LX/0tKV;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0tKR;->LIZLLL(LX/0tKZ;LX/02BI;)Ljava/util/Set;

    move-result-object v7

    iget-object v4, v1, LX/0tKZ;->LIZJ:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LX/0tKV;->LIZJ()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "exit_method"

    move-object/from16 v6, p4

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "select_interest_cnt"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v6, 0xa

    const/16 v1, 0x7d

    const-string v5, "{\"l1_interest\":"

    if-eqz v8, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tKL;

    iget-object v8, v9, LX/0tKL;->LIZIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0tKE;

    iget-object v8, v8, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tKE;

    iget-object v6, v6, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, LX/0tKL;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/0qIO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",\"l2_selected_cnt\":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",\"l2_selected\":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 p2, 0x3e

    move-object/from16 v17, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0qIO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object v8, v3

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v3, "interests_list"

    invoke-direct {v7, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v7, v0, v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tKL;

    iget-object v3, v9, LX/0tKL;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0tKE;

    iget-object v3, v3, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tKE;

    iget-object v3, v3, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/0tKL;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0qIO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\"l2_show_cnt\":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",\"l2_show\":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v17, ","

    const/16 p4, 0x3e

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    move/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0qIO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    move-object v8, v7

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "interests_show_list"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "exit_interest_selection_l2"

    invoke-static {v0, v1}, LX/0eIg;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final LIZLLL(LX/0tKZ;LX/02BI;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tKZ;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0tKZ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v8, 0x1

    const/4 v9, 0x0

    if-ltz v8, :cond_3

    check-cast v6, LX/0tKL;

    iget-object v0, v6, LX/0tKL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0tKE;

    iget-object v1, v6, LX/0tKL;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-static {v8, v4, v1, v0}, LX/0tKR;->LJI(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tKE;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v8, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    return-object v7
.end method

.method public static final LJ(LX/0tKc;ZLX/009b;I)V
    .locals 15

    const v0, 0x4add40da    # 7250029.0f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v5, 0x10

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LY/AObjectS7S0111000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v8, v0}, LY/AObjectS7S0111000_24_I1;-><init>(ILjava/lang/Object;ZI)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0tKf;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/16 v3, 0xe

    if-eq v4, v0, :cond_3

    if-ne v4, v6, :cond_7

    const v0, 0x890b22a

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->N4:J

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v5

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0x180

    invoke-static/range {v8 .. v13}, LX/0tKr;->LIZ(ZJLX/00AG;LX/009b;I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x89096e8

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x0

    const/16 v0, 0x16

    int-to-float v10, v0

    int-to-float v11, v3

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v13, v0, 0xd80

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, LX/0t0r;->LIZ(ZLX/00AG;FFLX/009b;II)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    goto :goto_0

    :cond_6
    move v7, v2

    goto :goto_1

    :cond_7
    const v0, 0x89083ee

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJFF(Ljava/lang/String;ZLX/0tKb;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0tKb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p4

    const v0, 0x1a742de6

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p7

    and-int/lit8 v1, p5, 0x1

    const/4 v3, 0x2

    move/from16 v4, p6

    move-object/from16 v14, p0

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    move/from16 v7, p1

    if-eqz v2, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    move-object/from16 p1, p2

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    move-object/from16 v13, p3

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v5, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0tKg;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 p0, v7

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move/from16 p4, v4

    invoke-direct/range {v26 .. v33}, LX/0tKg;-><init>(Ljava/lang/String;ZLX/0tKb;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const/16 v2, 0x32

    invoke-static {v2}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v6

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_7

    new-instance v5, LX/02A9;

    invoke-direct {v5}, LX/02A9;-><init>()V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/01nt;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x6

    invoke-static {v5, v0, v9}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v9

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    const v21, 0x3f7851ec    # 0.97f

    :goto_6
    sget-object v10, LX/0t0r;->LIZ:LX/01ib;

    const/16 v9, 0x78

    invoke-static {v9, v11, v10, v3}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v22

    const/16 v23, 0x0

    const-string v24, "subTagPress"

    const/16 v25, 0x0

    const/16 v27, 0xc30

    const/16 p0, 0x14

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v10

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, LY/AObjectS287S0100000_24_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v10, v2}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v6}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LX/0tKb;->getFilled()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x75f47cb3

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->l3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v25

    move/from16 v18, v2

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, LX/0tKb;->getFilled()Z

    move-result v5

    const/16 v3, 0x8

    const/16 v10, 0xc

    if-eqz v5, :cond_d

    int-to-float v5, v10

    int-to-float v3, v3

    invoke-static {v9, v5, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    :goto_8
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v6, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v9, v3, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->N4:J

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-virtual {v12, v3, v11, v10}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    const/16 v21, 0x0

    and-int/lit8 v27, v1, 0xe

    const/high16 v10, 0x6180000

    or-int v27, v27, v10

    const-wide/16 v19, 0x0

    const/16 v22, 0x2

    const/16 p0, 0x2b0

    move/from16 v23, v21

    move/from16 v24, v22

    move-object/from16 v26, v0

    move-wide/from16 v16, v5

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual/range {p1 .. p1}, LX/0tKb;->getIndicator()LX/0tKc;

    move-result-object v3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v7, v0, v1}, LX/0tKR;->LJ(LX/0tKc;ZLX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_d
    const/16 v3, 0x14

    int-to-float v6, v3

    const/16 v3, 0x12

    int-to-float v5, v3

    int-to-float v3, v10

    invoke-static {v9, v6, v3, v5, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v10

    goto/16 :goto_8

    :cond_e
    const v2, 0x75f5cbc4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_10

    const/4 v2, 0x2

    :goto_a
    int-to-float v11, v2

    if-eqz v7, :cond_f

    const v2, 0x4e20ca74    # 6.744056E8f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->N4:J

    :goto_b
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v11, v2, v3, v6}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v15

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_f
    const v2, 0x4e20cef5    # 6.744794E8f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    goto :goto_b

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_12
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x4000

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_13
    const/16 v2, 0x2000

    goto :goto_c

    :cond_14
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x800

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x400

    goto :goto_d

    :cond_16
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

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
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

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
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1c

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    :goto_10
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x2

    goto :goto_10

    :cond_1c
    move v1, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public static final LJI(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
