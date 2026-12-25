.class public final LX/0stb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 15

    const v0, -0x5f8f8957

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v4, p3

    and-int/lit8 v2, v4, 0x1

    const/4 v1, 0x2

    move/from16 v5, p2

    if-eqz v2, :cond_6

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS24S0102000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v4, p0, v0}, LY/AObjectS24S0102000_24_I1;-><init>(IILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->G3:J

    int-to-float v0, v1

    const/high16 v1, 0x42600000    # 56.0f

    div-float v0, v1, v0

    const/high16 v14, 0x420c0000    # 35.0f

    sub-float/2addr v14, v0

    add-float v12, v14, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v12, v0

    const/high16 v6, 0x42900000    # 72.0f

    const/high16 v0, 0x42ce0000    # 103.0f

    invoke-static {p0, v6, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v7, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v10, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v13, v11, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v6, v14, v8}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v2, v3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v13, v11, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6, v12, v8}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    move v0, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
