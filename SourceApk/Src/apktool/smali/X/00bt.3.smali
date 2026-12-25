.class public final LX/00bt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00eY;LX/00AG;LX/01iB;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/00eY<",
            "TT;>;",
            "LX/00AG;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-TT;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object v11, p1

    const v0, 0x2878cc2f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    const/high16 v0, -0x80000000

    move/from16 p2, p7

    and-int v0, p2, v0

    const/4 v9, 0x4

    move/from16 p1, p6

    move-object v10, p0

    if-eqz v0, :cond_19

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v5, p2, 0x1

    if-eqz v5, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p2, 0x8

    move-object/from16 p0, p4

    if-eqz v1, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v2, v1, :cond_10

    const/4 v2, 0x1

    :goto_5
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1, v2}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v5, :cond_4

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    const/4 v1, 0x7

    invoke-static {v6, v6, v2, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    :cond_5
    if-eqz v3, :cond_6

    new-instance v13, LX/02V3;

    invoke-direct {v13}, LX/02V3;-><init>()V

    :cond_6
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_7

    new-instance v5, LX/02sE;

    invoke-direct {v5}, LX/02sE;-><init>()V

    invoke-virtual {v10}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/02sE;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/02sE;

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/01fR;

    invoke-virtual {v10}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x3350acf9

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v1

    if-ne v1, v7, :cond_b

    invoke-virtual {v5, v6}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v0, 0x3355a111

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00X6;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x3356a54c

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/02sE;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_8
    move-object v4, v7

    check-cast v4, LX/01qP;

    invoke-virtual {v4}, LX/01qP;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/01qP;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v1, v2, :cond_a

    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02sE;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v3}, LX/01fR;->LJFF()V

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_1c

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v7, LX/02V5;

    invoke-direct {v7, v10, v12, v1, p0}, LX/02V5;-><init>(LX/00eY;LX/01iB;Ljava/lang/Object;LX/038Y;)V

    const v0, -0x55057628

    invoke-static {v0, v7, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02sE;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const v1, 0x3352b9cb

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v9, :cond_e

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    new-instance v0, LX/02V4;

    invoke-direct {v0, v10}, LX/02V4;-><init>(LX/00eY;)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, LX/01fR;->LJFF()V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    const v0, 0x3355b851

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v1, p1, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v8, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x4000

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_12
    const/16 v1, 0x2000

    goto :goto_c

    :cond_13
    and-int/lit16 v1, p1, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v8, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x400

    goto :goto_d

    :cond_15
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v8, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_16
    const/16 v1, 0x80

    goto :goto_e

    :cond_17
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v8, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x10

    goto :goto_f

    :cond_19
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v8, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, p1

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_10

    :cond_1b
    move v0, p1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_11

    :cond_1d
    const v0, 0x3361fb11

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_11
    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v8, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_21

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xb2ca250

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v2, :cond_22

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    const v4, -0x407bf6a1

    invoke-interface {v13, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    if-nez v4, :cond_20

    const v0, 0x30fdb0ea

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    :goto_14
    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_20
    const v0, -0x407bf209

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_21
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_12

    :cond_22
    invoke-virtual {v8, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_15

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_15
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v9, LX/02V6;

    invoke-direct/range {v9 .. v16}, LX/02V6;-><init>(LX/00eY;LX/00AG;LX/01iB;Lkotlin/jvm/functions/Function1;LX/038Y;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;LX/00AG;LX/01iB;Ljava/lang/String;LX/038Y;LX/009b;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/00AG;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-TT;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object v1, p3

    move-object v10, p1

    move-object v11, p2

    const v0, -0x1284b420

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move/from16 p7, p7

    and-int/lit8 v0, p7, 0x1

    move/from16 v2, p6

    move-object v3, p0

    if-eqz v0, :cond_12

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p7, 0x10

    move-object/from16 p1, p4

    if-eqz v0, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    if-eq v5, v0, :cond_9

    const/4 v5, 0x1

    :goto_5
    and-int/lit8 v0, v4, 0x1

    invoke-virtual {p2, v0, v5}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_4

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v8, :cond_5

    const/4 v5, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v6, v0, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "Crossfade"

    :cond_6
    and-int/lit8 v5, v4, 0x8

    and-int/lit8 v0, v4, 0xe

    or-int/2addr v5, v0

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v5, v0

    invoke-static {v3, v1, p2, v5}, LX/00ei;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v9

    const/4 p0, 0x0

    and-int/lit8 p3, v4, 0x70

    and-int/lit16 v0, v4, 0x380

    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr v4, v0

    or-int/2addr p3, v4

    const/16 p4, 0x4

    invoke-static/range {v9 .. v16}, LX/00bt;->LIZ(LX/00eY;LX/00AG;LX/01iB;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;II)V

    :goto_6
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance p0, LX/02V2;

    move-object p2, v10

    move-object p3, v11

    move-object/from16 p4, v1

    move-object/from16 p5, p1

    move/from16 p6, v2

    move-object p1, v3

    invoke-direct/range {p0 .. p7}, LX/02V2;-><init>(Ljava/lang/Object;LX/00AG;LX/01iB;Ljava/lang/String;LX/038Y;II)V

    iput-object p0, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {p2, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v4, v0

    goto :goto_4

    :cond_b
    const/16 v0, 0x2000

    goto :goto_7

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {p2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_8

    :cond_e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {p2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_a

    :cond_12
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_15

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_14

    invoke-virtual {p2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_13

    const/4 v4, 0x4

    :goto_c
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x2

    goto :goto_c

    :cond_14
    invoke-virtual {p2, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_15
    move v4, v2

    goto/16 :goto_0
.end method
