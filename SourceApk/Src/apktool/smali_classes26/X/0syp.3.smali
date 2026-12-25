.class public final LX/0syp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIJLX/009b;LX/00AG;)V
    .locals 11

    move-object/from16 v10, p5

    const v0, -0x7461e93f

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move v7, p1

    and-int/lit8 v0, v7, 0x1

    const/4 v3, 0x4

    move-wide v8, p2

    move v6, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v5, v7, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS2S0102100_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS2S0102100_24_I1;-><init>(IIJLX/00AG;I)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v0, 0xe

    const/4 v4, 0x0

    if-ne v1, v3, :cond_6

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v1, 0xb

    invoke-direct {v3, v8, v9, v1}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v3, v2, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v2, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, v6

    goto :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    move v0, v6

    goto :goto_0
.end method

.method public static final LIZIZ(ZLX/009b;I)V
    .locals 12

    const v0, -0x51f4f96a

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_9

    invoke-virtual {v10, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0syq;

    invoke-direct {v0, p0, p2}, LX/0syq;-><init>(ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v3, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    const v0, 0x5763cff9

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_7

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    :goto_3
    const/4 v7, 0x0

    invoke-virtual {v10, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    double-to-float v4, v0

    if-eqz p0, :cond_6

    const v0, 0x5763e3c4

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    :goto_4
    invoke-virtual {v10, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4, v0, v1, v3}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v10}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v10}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v10, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v10, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v10, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v10, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v10, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v10, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x4d3e558f    # 1.9957989E8f

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_4

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v8, v0, LX/0Br2;->d4:J

    const/16 v0, 0xd

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/16 v6, 0x30

    invoke-static/range {v6 .. v11}, LX/0syp;->LIZ(IIJLX/009b;LX/00AG;)V

    :cond_4
    invoke-virtual {v10, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v10}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_6
    const v0, 0x5763e845

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    goto/16 :goto_4

    :cond_7
    sget-wide v0, LX/01Ng;->LJIIIZ:J

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_9
    move v0, p2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(IILX/009b;LX/00AG;Z)V
    .locals 11

    move-object v8, p3

    const v0, -0x53d4e4aa

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p3

    move v7, p1

    and-int/lit8 v0, v7, 0x1

    move v9, p4

    move v6, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {p3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {p3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;-><init>(IILX/00AG;ZI)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v9, :cond_9

    const v0, 0x4dd1be04

    invoke-virtual {p3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    invoke-virtual {p3, p0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v0, v1, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    double-to-float v4, v0

    const v0, 0x4dd1d5c2    # 4.4005587E8f

    invoke-virtual {p3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_8

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    :goto_4
    invoke-virtual {p3, p0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4, v0, v1, v2}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, p0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {p3}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {p3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {p3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, p3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {p3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, p3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, p3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {p3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p3, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x22afa065

    invoke-virtual {p3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_6

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide p1, v0, LX/0Br2;->d4:J

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p4

    const/16 v10, 0x30

    invoke-static/range {v10 .. v15}, LX/0syp;->LIZ(IIJLX/009b;LX/00AG;)V

    :cond_6
    invoke-virtual {p3, p0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_8
    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v0, v1, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_9
    const v0, 0x4dd1c769    # 4.3993834E8f

    invoke-virtual {p3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {p3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Z2:J

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    invoke-virtual {p3, p0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p3, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_e

    invoke-virtual {p3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_7

    :cond_e
    move v0, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const-string v0, "0MB"

    return-object v0

    :cond_0
    long-to-double v3, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double p0, v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ltz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fGB"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0fMB"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fMB"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
