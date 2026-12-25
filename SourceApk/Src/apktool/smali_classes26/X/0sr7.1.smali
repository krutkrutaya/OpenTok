.class public final LX/0sr7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;I)V
    .locals 10

    const v0, -0x63962e7b

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    if-nez p1, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x98

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v8, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x36

    const/4 p0, 0x4

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0sGe;Ljava/lang/String;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sGe;",
            "Ljava/lang/String;",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Oqn;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Oqj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x79fe355

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v14, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    const/16 v8, 0x4000

    move-object/from16 v12, p4

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v9, v2

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    move-object/from16 v2, p5

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v9, v3

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v9

    const v3, 0x12492

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v0, LX/0sKv;

    move-object v5, v13

    move-object v6, v14

    move-object v7, v10

    move-object v8, v15

    move-object v9, v12

    move-object v10, v2

    move v11, v1

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, LX/0sKv;-><init>(LX/0sGe;Ljava/lang/String;LX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v7, :cond_7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v16

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const v3, 0x60cbfec0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v3, 0x60cc015c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v3, LX/0srd;

    invoke-direct {v3, v4}, LX/0srd;-><init>(LX/03KJ;)V

    invoke-static {v6, v7, v3}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object p1

    :goto_8
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LX/014h;->LJIIIIZZ:LX/01sy;

    new-instance v11, LX/0srK;

    move-object v4, v11

    move-object/from16 p0, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/0srK;-><init>(Lkotlin/jvm/functions/Function1;LX/0sGe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/0sMc;)V

    const v3, 0x2f4a7701

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p4

    const/16 p6, 0xc30

    const/16 p7, 0x4

    const/16 p3, 0x0

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p7}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_7

    :cond_8
    const/4 v4, 0x0

    const/16 p1, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0xe000

    and-int/2addr v9, v3

    if-ne v9, v8, :cond_b

    const/4 v8, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/4 v7, 0x1

    invoke-direct {v3, v12, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x7

    move-object/from16 p2, p1

    move-object/from16 p3, v3

    move-object/from16 v17, v6

    move/from16 p0, v4

    invoke-static/range {v17 .. v22}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object p1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_d
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_e
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_12
    move v9, v1

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sGd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Oqo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x35d74f88

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v5, p4

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    const/4 v14, 0x2

    move-object/from16 v8, p0

    if-nez v0, :cond_12

    invoke-virtual {v10, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    const/16 v12, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v11, 0x100

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v14, 0x1

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v8, LX/0sGd;->LIZ:Ljava/util/List;

    iget v0, v8, LX/0sGd;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0s8a;->LIZIZ:I

    if-eq v0, v14, :cond_7

    if-eq v0, v2, :cond_7

    :cond_5
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v14, 0x0

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v8, LX/0sGd;->LJFF:Z

    if-eqz v0, :cond_5

    const v0, 0x7f119ab8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v15, v8, LX/0sGd;->LIZJ:Z

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v10}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->A4:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/16 v0, 0x4b

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v14}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const v0, -0x6815fd56

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v13, 0x70

    if-ne v1, v12, :cond_e

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v14, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v7, v9, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(LX/0sGd;Ljava/lang/String;LX/01X7;I)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v2}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const v0, -0x615d173a

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v1, v12, :cond_d

    const/4 v2, 0x1

    :goto_6
    and-int/lit16 v0, v13, 0x380

    if-ne v0, v11, :cond_c

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v2, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x7f119ab9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x0

    const/high16 p3, 0x30000

    move-object/from16 p2, v10

    move/from16 p4, p1

    move/from16 v17, v15

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v24}, LX/0ss2;->LIZ(Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/009b;II)V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_12
    move v13, v5

    goto/16 :goto_1
.end method
