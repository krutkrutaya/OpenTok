.class public final LX/0t2V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FLX/009b;I)V
    .locals 9

    const v0, -0x563a739

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v3, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0t2Y;

    invoke-direct {v0, p0, p2}, LX/0t2Y;-><init>(FI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v0, p0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    sget-wide v0, LX/01Ng;->LIZIZ:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float/2addr v1, p0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p0

    invoke-static {v5, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_7
    move v0, p2

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0t2Z;FLX/00AG;LX/009b;II)V
    .locals 13

    move-object v10, p2

    const v0, 0x6d76d7b2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v12, p5

    and-int/lit8 v0, v12, 0x1

    move/from16 v11, p4

    move-object v9, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v11, 0x6

    :goto_0
    and-int/lit8 v1, v12, 0x2

    move v8, p1

    if-eqz v1, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, LY/AObjectS0S0202001_24_I1;

    const/4 p0, 0x2

    invoke-direct/range {v7 .. v13}, LY/AObjectS0S0202001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/high16 v0, 0x42f80000    # 124.0f

    mul-float/2addr v0, v8

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    sget-wide v0, LX/01Ng;->LJ:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v0, v1, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v8

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v9, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_a
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_5

    :cond_c
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_6

    :cond_e
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v11

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_7

    :cond_10
    move v0, v11

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLX/0ZMn;ZLX/009b;I)V
    .locals 47

    const v0, 0x636bdfa9

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p7

    and-int/lit8 v1, v3, 0x6

    const/4 v6, 0x2

    move-object/from16 v15, p0

    if-nez v1, :cond_18

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_2
    or-int v17, v17, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p7, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x100

    :goto_3
    or-int v17, v17, v1

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v1, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_4
    or-int v17, v17, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p6, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x4000

    :goto_5
    or-int v17, v17, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v3

    move/from16 v10, p5

    if-nez v2, :cond_4

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x20000

    :goto_6
    or-int v17, v17, v2

    :cond_4
    const v4, 0x12493

    and-int v4, v4, v17

    const v2, 0x12492

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, LX/0t2W;

    move-object v4, v0

    move-object v5, v15

    move-object v6, v11

    move-object/from16 v7, p7

    move v8, v1

    move-object/from16 v9, p6

    move v10, v10

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0t2W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLX/0ZMn;ZI)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, v1

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-wide v4, LX/01Ng;->LJ:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v4, v5, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v1

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LJI:LX/01WC;

    const/16 v2, 0x36

    invoke-static {v4, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v29, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v13, v9, v12, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v21, v1, v2

    const/16 v23, 0xb

    move/from16 v20, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v14, LX/014h;->LJIILIIL:LX/01sw;

    sget-object v13, LX/008H;->LJ:LX/01W9;

    const/16 v2, 0x36

    invoke-static {v13, v14, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v12, v17, 0xe

    shr-int/lit8 v13, v17, 0x6

    and-int/lit8 v2, v13, 0x70

    or-int/2addr v12, v2

    invoke-static {v15, v1, v0, v12}, LX/0t2V;->LIZLLL(Ljava/lang/String;FLX/009b;I)V

    const v2, -0x1bae1ba8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-wide v40, LX/01Ng;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const-wide/16 v21, 0x0

    const/high16 v12, 0x41700000    # 15.0f

    mul-float/2addr v12, v1

    invoke-static {v12}, LX/00u2;->LJ(F)J

    move-result-wide v23

    const/16 v18, 0x0

    const/high16 v12, 0x41980000    # 19.0f

    mul-float/2addr v12, v1

    invoke-static {v12}, LX/00u2;->LJ(F)J

    move-result-wide v27

    const v20, 0xfdfffd

    move/from16 v19, v18

    move-wide/from16 v25, v21

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v2

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    invoke-static/range {v18 .. v39}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v42

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v39

    const v2, 0x61801b0

    and-int/lit8 p4, v13, 0xe

    or-int p4, p4, v2

    const-wide/16 v43, 0x0

    const/4 v2, 0x0

    const/16 v45, 0x5

    const/16 v46, 0x2

    const/16 p5, 0x290

    move-object/from16 v38, p7

    move/from16 p0, v18

    move/from16 p1, v46

    move-object/from16 p2, v29

    move-object/from16 p3, v0

    invoke-static/range {v38 .. v52}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_a
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v12, 0x42180000    # 38.0f

    mul-float/2addr v12, v1

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, v1

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v12, v9}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v17, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v0, v4}, LX/0t2V;->LIZ(FLX/009b;I)V

    const v4, 0x6f63a0d3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    if-nez v10, :cond_d

    new-instance v6, LX/0lq2;

    invoke-direct {v6, v11}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZJ:LX/01pq;

    sget-object v18, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    shl-int/lit8 v5, v17, 0xf

    const/high16 v4, 0x70000000

    and-int/2addr v5, v4

    or-int/lit16 v4, v5, 0x61b0

    const/16 v28, 0x1e8

    move-object/from16 v16, v6

    move-object/from16 v17, v29

    move-object/from16 v19, v29

    move-object/from16 v21, v29

    move-object/from16 v22, v29

    move-object/from16 v23, v29

    move-object/from16 v24, v29

    move-object/from16 v25, p6

    move-object/from16 v26, v0

    move/from16 v27, v4

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_12
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_13
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_14
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_17
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_18
    move/from16 v17, v3

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v29
.end method

.method public static final LIZLLL(Ljava/lang/String;FLX/009b;I)V
    .locals 64

    const v0, 0x71860086

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p3

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move/from16 v1, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit8 v3, v3, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/0t2X;

    invoke-direct {v0, v8, v1, v7}, LX/0t2X;-><init>(Ljava/lang/String;FI)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-nez v2, :cond_c

    const/4 v3, 0x1

    :goto_4
    const-string v2, "TikTok"

    if-eqz v3, :cond_b

    move-object v4, v2

    :goto_5
    invoke-static {v4, v2, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v9, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v13, :cond_8

    const v3, 0x1f970d0f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v3, v1

    const/high16 v5, 0x41880000    # 17.0f

    mul-float/2addr v5, v1

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v9

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LY/AObjectS35S1000000_24_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v6, v3}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v4, v0, v14}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v4, v1, v3

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const-string v53, "TikTok"

    const/16 v25, 0x0

    sget-wide v55, LX/01Ng;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJI:LX/000d;

    const-wide/16 v17, 0x0

    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v19

    const/16 v44, 0x0

    const-wide/16 v36, 0x0

    mul-float v5, v1, v11

    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v23

    const v16, 0xfdfffd

    move v15, v14

    move-wide/from16 v21, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    invoke-static/range {v14 .. v35}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v57

    const/4 v5, 0x0

    const/4 v3, 0x1

    const p2, 0x6000186

    const/16 p3, 0x2f2

    move-wide/from16 v58, v36

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v3

    move-object/from16 p0, v44

    move-object/from16 p1, v0

    move-object/from16 v54, v44

    invoke-static/range {v53 .. v67}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJI:LX/000d;

    const/high16 v4, 0x41480000    # 12.5f

    mul-float/2addr v4, v1

    invoke-static {v4}, LX/00u2;->LJ(F)J

    move-result-wide v38

    const/16 v16, 0x0

    mul-float v4, v1, v10

    invoke-static {v4}, LX/00u2;->LJ(F)J

    move-result-wide v42

    const v35, 0xfdfffd

    move/from16 v33, v5

    move/from16 v34, v5

    move-wide/from16 v40, v36

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v3

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    invoke-static/range {v33 .. v54}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v13

    const/16 v18, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v19, v1, v3

    const/16 v22, 0xd

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const/4 v5, 0x0

    const v22, 0x6000180

    const/16 v23, 0x2f0

    const/4 v3, 0x1

    move-object v9, v6

    move-wide/from16 v11, v55

    move-wide/from16 v14, v36

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v3

    move-object/from16 v20, v44

    move-object/from16 v21, v0

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_7
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    const v2, 0x1faab0df

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-wide v36, LX/01Ng;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJI:LX/000d;

    const-wide/16 v17, 0x0

    mul-float v2, v1, v10

    invoke-static {v2}, LX/00u2;->LJ(F)J

    move-result-wide v19

    const/16 v25, 0x0

    const/4 v2, 0x0

    mul-float v5, v1, v11

    invoke-static {v5}, LX/00u2;->LJ(F)J

    move-result-wide v23

    const v16, 0xfdfffd

    move v15, v14

    move-wide/from16 v21, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    invoke-static/range {v14 .. v35}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v38

    const/16 v42, 0x2

    const/4 v3, 0x1

    const v47, 0x6180180

    const/16 v48, 0x2b2

    move-object/from16 v34, v4

    move-object/from16 v35, v25

    move-wide/from16 v39, v17

    move/from16 v41, v2

    move/from16 v43, v2

    move/from16 v44, v3

    move-object/from16 v45, v25

    move-object/from16 v46, v0

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_a
    const-string v6, ""

    goto/16 :goto_6

    :cond_b
    move-object v4, v8

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_f
    move v3, v7

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJ(LX/0225;JZFFI)V
    .locals 32

    move/from16 v3, p4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move/from16 v2, p5

    :cond_2
    move-object/from16 v26, p0

    invoke-interface/range {v26 .. v26}, LX/0225;->LIZIZ()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    invoke-interface/range {v26 .. v26}, LX/0225;->LIZIZ()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x41880000    # 17.0f

    div-float/2addr v0, v4

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    const/high16 v5, 0x41280000    # 10.5f

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-virtual {v7, v5, v4}, LX/01zL;->LIZJ(FF)V

    const v8, 0x412d999a    # 10.85f

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    const v9, 0x401ccccd    # 2.45f

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    const v10, 0x41466666    # 12.4f

    mul-float/2addr v10, v1

    add-float/2addr v10, v3

    const v11, 0x40766666    # 3.85f

    mul-float/2addr v11, v0

    add-float/2addr v11, v2

    const v12, 0x4166147b    # 14.38f

    mul-float/2addr v12, v1

    add-float/2addr v12, v3

    const v13, 0x407ccccd    # 3.95f

    mul-float/2addr v13, v0

    add-float/2addr v13, v2

    invoke-virtual/range {v7 .. v13}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v9, 0x40d8f5c3    # 6.78f

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    invoke-virtual {v7, v12, v9}, LX/01zL;->LJIILIIL(FF)V

    const v8, 0x414e8f5c    # 12.91f

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    const v10, 0x4138cccd    # 11.55f

    mul-float/2addr v10, v1

    add-float/2addr v10, v3

    const v11, 0x40c9eb85    # 6.31f

    mul-float/2addr v11, v0

    add-float/2addr v11, v2

    const v12, 0x4126e148    # 10.43f

    mul-float/2addr v12, v1

    add-float/2addr v12, v3

    const v13, 0x40b051ec    # 5.51f

    mul-float/2addr v13, v0

    add-float/2addr v13, v2

    invoke-virtual/range {v7 .. v13}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v4, 0x41347ae1    # 11.28f

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-virtual {v7, v12, v4}, LX/01zL;->LJIILIIL(FF)V

    const v13, 0x41628f5c    # 14.16f

    mul-float/2addr v13, v0

    add-float/2addr v13, v2

    const v14, 0x4101999a    # 8.1f

    mul-float/2addr v14, v1

    add-float/2addr v14, v3

    const/high16 v15, 0x41840000    # 16.5f

    mul-float/2addr v15, v0

    add-float/2addr v15, v2

    const v16, 0x40a70a3d    # 5.22f

    mul-float v16, v16, v1

    add-float v16, v16, v3

    move-object v11, v7

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v18, 0x4015c28f    # 2.34f

    mul-float v18, v18, v1

    add-float v18, v18, v3

    const v20, 0x3e4ccccd    # 0.2f

    mul-float v20, v20, v1

    add-float v20, v20, v3

    move-object/from16 v17, v7

    move/from16 v19, v15

    move/from16 v21, v13

    move/from16 v22, v20

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v21, 0x41066666    # 8.4f

    mul-float v21, v21, v0

    add-float v21, v21, v2

    const/high16 v22, 0x40200000    # 2.5f

    mul-float v22, v22, v1

    add-float v22, v22, v3

    const v23, 0x40c1eb85    # 6.06f

    mul-float v23, v23, v0

    add-float v23, v23, v2

    const v6, 0x40bd70a4    # 5.92f

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    const v25, 0x40c3851f    # 6.11f

    mul-float v25, v25, v0

    add-float v25, v25, v2

    move-object/from16 v19, v7

    move/from16 v24, v6

    invoke-virtual/range {v19 .. v25}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v5, 0x411028f6    # 9.01f

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    invoke-virtual {v7, v6, v5}, LX/01zL;->LJIILIIL(FF)V

    const v18, 0x40833333    # 4.1f

    mul-float v18, v18, v1

    add-float v18, v18, v3

    const v19, 0x410ccccd    # 8.8f

    mul-float v19, v19, v0

    add-float v19, v19, v2

    const v20, 0x40351eb8    # 2.83f

    mul-float v20, v20, v1

    add-float v20, v20, v3

    const v21, 0x411f851f    # 9.97f

    mul-float v21, v21, v0

    add-float v21, v21, v2

    move-object/from16 v17, v7

    move/from16 v22, v20

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, LX/01zL;->LJIIJJI(FFFFFF)V

    const v21, 0x4149999a    # 12.6f

    mul-float v21, v21, v0

    add-float v21, v21, v2

    const v22, 0x4079999a    # 3.9f

    mul-float v22, v22, v1

    add-float v22, v22, v3

    const v23, 0x415ab852    # 13.67f

    mul-float v23, v23, v0

    add-float v23, v23, v2

    move-object/from16 v19, v7

    move/from16 v20, v20

    move/from16 v25, v23

    move/from16 v24, v16

    invoke-virtual/range {v19 .. v25}, LX/01zL;->LJIIJJI(FFFFFF)V

    const/high16 v14, 0x40d00000    # 6.5f

    mul-float/2addr v14, v1

    add-float/2addr v14, v3

    const v16, 0x40f1999a    # 7.55f

    mul-float v16, v16, v1

    add-float v16, v16, v3

    const v17, 0x414a6666    # 12.65f

    mul-float v17, v17, v0

    add-float v17, v17, v2

    const v4, 0x40f33333    # 7.6f

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    const v19, 0x4135eb85    # 11.37f

    mul-float v19, v19, v0

    add-float v19, v19, v2

    move-object v13, v7

    move/from16 v15, v23

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v19}, LX/01zL;->LJIIJJI(FFFFFF)V

    invoke-virtual {v7, v3, v2}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v7, v12, v2}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v7}, LX/01zL;->close()V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 p0, 0x3c

    move-wide/from16 v28, p1

    move-object/from16 v27, v7

    invoke-static/range {v26 .. v32}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    if-eqz p3, :cond_3

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v11

    const v10, 0x40333333    # 2.8f

    mul-float v9, v1, v10

    const v8, 0x3f19999a    # 0.6f

    mul-float v2, v0, v8

    invoke-virtual {v11, v9, v2}, LX/01zL;->LIZJ(FF)V

    const v7, 0x4059999a    # 3.4f

    mul-float v6, v1, v7

    const v5, 0x400ccccd    # 2.2f

    mul-float v4, v0, v5

    invoke-virtual {v11, v6, v4}, LX/01zL;->LJIILIIL(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v2, v1, v3

    mul-float/2addr v10, v0

    invoke-virtual {v11, v2, v10}, LX/01zL;->LJIILIIL(FF)V

    mul-float/2addr v7, v0

    invoke-virtual {v11, v6, v7}, LX/01zL;->LJIILIIL(FF)V

    mul-float/2addr v0, v3

    invoke-virtual {v11, v9, v0}, LX/01zL;->LJIILIIL(FF)V

    mul-float/2addr v5, v1

    invoke-virtual {v11, v5, v7}, LX/01zL;->LJIILIIL(FF)V

    mul-float/2addr v1, v8

    invoke-virtual {v11, v1, v10}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v11, v5, v4}, LX/01zL;->LJIILIIL(FF)V

    invoke-virtual {v11}, LX/01zL;->close()V

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v11

    invoke-static/range {v26 .. v32}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    :cond_3
    return-void
.end method
