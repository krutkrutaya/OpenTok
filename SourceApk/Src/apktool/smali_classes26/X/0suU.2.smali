.class public final LX/0suU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 15

    move-object/from16 v3, p4

    move/from16 v2, p6

    move-object/from16 v1, p3

    const v0, 0x187fb02e

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p1, p1

    and-int/lit8 v11, p1, 0x1

    const/4 v4, 0x4

    move p0, p0

    if-eqz v11, :cond_1c

    or-int/lit8 v6, p0, 0x6

    :goto_0
    and-int/lit8 v10, p1, 0x2

    if-eqz v10, :cond_1a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p1, 0x4

    if-eqz v9, :cond_18

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p1, 0x8

    move-object/from16 v7, p5

    if-eqz v0, :cond_16

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v6, 0x493

    const/16 v0, 0x492

    if-ne v8, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v14, LY/AObjectS0S0312000_24_I1;

    const/16 p6, 0x2

    move/from16 p5, v2

    move-object/from16 p4, v7

    move-object/from16 p3, v3

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v21}, LY/AObjectS0S0312000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v11, :cond_5

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v8, 0x0

    if-eqz v10, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v9, :cond_7

    const/4 v3, 0x0

    :cond_7
    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v14, v0, 0xe

    const v0, -0x59060732

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v11, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/00dz;

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_9

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v13

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/033M;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    const v0, -0x48fade91

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v10, 0x1

    if-le v0, v4, :cond_a

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_a
    and-int/lit8 v0, v14, 0x6

    if-eq v0, v4, :cond_15

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v11, :cond_c

    :cond_b
    new-instance v8, LX/0f1S;

    invoke-direct {v8, v13, v12, v3, v9}, LX/0f1S;-><init>(LX/033M;LX/01o0;Lkotlin/jvm/functions/Function0;LX/00dz;)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dz;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v11, :cond_e

    :cond_d
    new-instance v4, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v4, v8, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v4}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v5, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v6, 0x70

    const/16 v0, 0x20

    if-eq v4, v0, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    if-ne v4, v11, :cond_13

    :cond_12
    new-instance v4, LX/0LYo;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v9, v2}, LX/0LYo;-><init>(LX/03z4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_7

    :cond_18
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x80

    goto :goto_8

    :cond_1a
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x10

    goto :goto_9

    :cond_1c
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v6, 0x4

    :goto_a
    or-int/2addr v6, p0

    goto/16 :goto_0

    :cond_1d
    const/4 v6, 0x2

    goto :goto_a

    :cond_1e
    move v6, p0

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
