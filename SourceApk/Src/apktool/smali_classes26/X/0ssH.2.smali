.class public final LX/0ssH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIIILX/009b;LX/00AG;)V
    .locals 15

    move/from16 v11, p1

    move v10, p0

    move-object/from16 v14, p5

    const v0, 0x7a859e87

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v13, p3

    and-int/lit8 v8, v13, 0x1

    move/from16 v12, p2

    if-eqz v8, :cond_12

    or-int/lit8 v5, v12, 0x6

    :goto_0
    and-int/lit8 v7, v13, 0x2

    const/16 v3, 0x20

    if-eqz v7, :cond_10

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v13, 0x4

    const/16 v6, 0x100

    if-eqz v4, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS3S0104000_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS3S0104000_24_I1;-><init>(IIIILX/00AG;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v7, :cond_5

    const/4 v10, -0x1

    :cond_5
    if-eqz v4, :cond_6

    const/4 v11, -0x1

    :cond_6
    and-int/lit8 v2, v5, 0xe

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v2, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v7, v4, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v1, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v3, :cond_c

    const/4 v3, 0x1

    :goto_5
    and-int/lit16 v0, v5, 0x380

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v3, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_a

    :cond_9
    new-instance p0, Lkotlin/jvm/internal/AwS3S0002000_17_I1;

    const/4 v0, 0x2

    invoke-direct {p0, v10, v11, v0}, Lkotlin/jvm/internal/AwS3S0002000_17_I1;-><init>(III)V

    invoke-virtual {v1, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p1, 0x0

    const/16 p4, 0x0

    const/16 p5, 0x6

    move-object/from16 p2, p1

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v12

    goto/16 :goto_0

    :cond_13
    const/4 v5, 0x2

    goto :goto_9

    :cond_14
    move v5, v12

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
