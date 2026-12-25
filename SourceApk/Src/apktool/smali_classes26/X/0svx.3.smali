.class public final LX/0svx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0svy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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

    move-object/from16 v2, p4

    const v0, 0x391f9b2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    const/4 v12, 0x2

    move/from16 v3, p6

    move-object/from16 v5, p0

    if-eqz v0, :cond_19

    or-int/lit8 v9, v3, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move-object/from16 p7, p1

    if-eqz v0, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 v15, p2

    if-eqz v0, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p5, 0x8

    move-object/from16 v4, p3

    if-eqz v0, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p6, 0xc

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 p0, p7

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move/from16 p4, v3

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v0, 0x66fa70a3

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v5, LX/0svy;->LJFF:Z

    const v1, 0xe000

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    and-int/lit8 v19, v9, 0xe

    and-int/lit8 v0, v9, 0x70

    or-int v19, v19, v0

    and-int/lit16 v0, v9, 0x380

    or-int v19, v19, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int v19, v19, v0

    and-int/2addr v9, v1

    or-int v19, v19, v9

    move-object v13, v5

    move-object/from16 v14, p7

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v20, v11

    invoke-static/range {v13 .. v20}, LX/0svu;->LIZ(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p6, 0xa

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 p0, p7

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move/from16 p4, v3

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    iget-boolean v1, v5, LX/0svy;->LIZ:Z

    iget-boolean v0, v5, LX/0svy;->LIZIZ:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v8, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, LX/0svy;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v6, v1

    :cond_c
    check-cast v6, Ljava/lang/String;

    :cond_d
    const v0, 0x7f117fda

    invoke-static {v0, v8}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f116eb2

    invoke-static {v0, v8}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/16 v0, 0x1b

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x448

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0svy;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v21

    const/16 p0, 0x0

    shl-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x1c00

    shl-int/lit8 v9, v9, 0x3

    const v1, 0xe000

    and-int/2addr v9, v1

    or-int/2addr v0, v9

    const/16 p4, 0xc0

    move/from16 p1, p0

    move-object/from16 p2, v8

    move/from16 p3, v0

    move-object/from16 v19, p7

    move-object/from16 v20, v4

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/0suc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;ZZLX/009b;II)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x2000

    goto :goto_7

    :cond_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x400

    goto :goto_8

    :cond_15
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v8, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x80

    goto :goto_9

    :cond_17
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_a

    :cond_19
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x4

    :goto_b
    or-int/2addr v9, v3

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x2

    goto :goto_b

    :cond_1b
    move v9, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6

    :cond_1d
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p6, 0xb

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 p0, p7

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move/from16 p4, v3

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0svy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
