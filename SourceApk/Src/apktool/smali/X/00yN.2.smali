.class public final LX/00yN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/00y0;LX/009b;II)V
    .locals 13
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00y0;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v9, p0

    const v0, 0x74399e13

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p0, p5

    and-int/lit8 v5, p0, 0x1

    move/from16 v12, p4

    if-eqz v5, :cond_e

    or-int/lit8 v0, v12, 0x6

    :goto_0
    and-int/lit8 v1, p0, 0x2

    move-object v10, p1

    if-eqz v1, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p0, 0x4

    move-object v11, p2

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/4 v3, 0x1

    const/16 v1, 0x92

    if-eq v4, v1, :cond_9

    const/4 v4, 0x1

    :goto_3
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_2

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    sget-object v4, LX/02Bg;->LLLLIILL:LX/02ef;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x6

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v5

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v1, LX/02z6;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LX/02z6;-><init>(LX/02z2;I)V

    invoke-virtual {v2, v4, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/02cz;

    invoke-direct/range {v8 .. v13}, LX/02cz;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;LX/00y0;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x100

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_b
    const/16 v1, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v2, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v12

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_8

    :cond_10
    move v0, v12

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;)LX/02AA;
    .locals 4

    new-instance v3, LX/02ct;

    invoke-direct {v3, p0}, LX/02ct;-><init>(LX/00AG;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x5e8c5df4

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    return-object v2
.end method
