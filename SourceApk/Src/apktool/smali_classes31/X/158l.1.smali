.class public final LX/158l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/158e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/158e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v9, p0

    const v0, -0x7398edbd

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v8, p7

    and-int/lit8 v0, v8, 0x6

    move/from16 p1, p8

    if-nez v0, :cond_2a

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_29

    invoke-virtual {v10, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v8

    :goto_1
    and-int/lit8 v15, p1, 0x2

    if-eqz v15, :cond_27

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v14, p1, 0x4

    if-eqz v14, :cond_25

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_3
    and-int/lit8 v13, p1, 0x8

    if-eqz v13, :cond_23

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v11, p1, 0x10

    if-eqz v11, :cond_21

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v2, p1, 0x20

    const/high16 v0, 0x30000

    if-eqz v2, :cond_1f

    or-int/2addr v12, v0

    :cond_4
    :goto_6
    const v0, 0x12493

    and-int v1, v12, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :cond_5
    :goto_7
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, LX/158k;

    move/from16 p0, v8

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v9

    invoke-direct/range {v10 .. v18}, LX/158k;-><init>(LX/158e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v10}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v12, v12, -0xf

    :cond_8
    :goto_8
    invoke-virtual {v10}, LX/01Wu;->LJJJJL()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v10, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_9

    new-instance v13, LX/00Eb;

    invoke-direct {v13, v11}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/00Eb;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    const-string v0, "power"

    invoke-static {v11, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v10, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v10}, LX/1V28;->LJIILJJIL(LX/00Eb;LX/009b;)LX/0zRx;

    move-result-object v1

    iget-object v1, v1, LX/0zRx;->LIZ:LX/009L;

    move-object/from16 v16, v1

    invoke-static {v13, v10}, LX/1V28;->LJIILIIL(LX/00Eb;LX/009b;)LX/0eMW;

    move-result-object v1

    iget-object v15, v1, LX/0eMW;->LIZ:LX/009L;

    invoke-static {v10}, LX/1V28;->LJIILL(LX/009b;)LX/158n;

    move-result-object v1

    iget-object v13, v1, LX/158n;->LIZ:LX/009L;

    iget-object v1, v1, LX/158n;->LIZIZ:LX/009L;

    invoke-static {v0, v10}, LX/1V28;->LJIIL(Landroid/os/PowerManager;LX/009b;)LX/0zRu;

    move-result-object v0

    iget-object v0, v0, LX/0zRu;->LIZ:LX/009L;

    const v14, 0x6e3c21fe

    invoke-virtual {v10, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_b

    new-instance p2, Lkotlin/jvm/internal/AwS49S0500000_26_I1;

    const/16 p8, 0x0

    move-object/from16 p3, v16

    move-object/from16 p4, v15

    move-object/from16 p5, v13

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    invoke-direct/range {p2 .. p8}, Lkotlin/jvm/internal/AwS49S0500000_26_I1;-><init>(LX/009L;LX/009L;LX/009L;LX/009L;LX/009L;I)V

    invoke-static/range {p2 .. p2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v14

    invoke-virtual {v10, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v13, 0x4c5de2

    invoke-virtual {v10, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x226

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/009L;I)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v1, v10, v0}, LX/158l;->LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJJIJL(I)V

    const v13, 0xe000

    and-int/2addr v13, v12

    const/16 v1, 0x4000

    if-ne v13, v1, :cond_13

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_d

    if-ne v13, v2, :cond_e

    :cond_d
    new-instance v13, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x227

    invoke-direct {v13, v4, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v10, v1}, LX/158l;->LJFF(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v14}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, -0x615d173a

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v12, v1

    const/high16 v1, 0x20000

    if-ne v12, v1, :cond_12

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_f

    if-ne v12, v2, :cond_10

    :cond_f
    new-instance v12, LX/0wde;

    const/4 v1, 0x0

    invoke-direct {v12, v3, v14, v1}, LX/0wde;-><init>(Lkotlin/jvm/functions/Function1;LX/009L;LX/03z4;)V

    invoke-virtual {v10, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v10}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0xeec98eb

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, LX/158e;->LIZIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    const v1, 0x7f111e57

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v10, v1}, LX/158l;->LJIIIZ(ILX/009b;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/AwS163S0400000_29_I1;

    const/16 p0, 0x1

    move-object v12, v12

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS163S0400000_29_I1;-><init>(LX/158e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0xf1610cb

    invoke-static {v1, v12, v10}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    invoke-static {v0, v2, v10, v1}, LX/158l;->LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V

    :goto_b
    invoke-virtual {v10, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v9}, LX/158e;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    const v1, 0x7f111e58

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v10, v1}, LX/158l;->LJIIIZ(ILX/009b;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/AwS163S0400000_29_I1;

    const/16 v16, 0x0

    move-object v11, v11

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS163S0400000_29_I1;-><init>(LX/158e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x50afb3ac

    invoke-static {v1, v11, v10}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    invoke-static {v0, v2, v10, v1}, LX/158l;->LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_7

    :cond_11
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_14
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_15

    new-instance v9, LX/158e;

    invoke-direct {v9, v1}, LX/158e;-><init>(I)V

    and-int/lit8 v12, v12, -0xf

    :cond_15
    if-eqz v15, :cond_17

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_16

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_17
    if-eqz v14, :cond_19

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_18

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_19
    if-eqz v13, :cond_1b

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1a

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1b
    if-eqz v11, :cond_1d

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_1d
    if-eqz v2, :cond_8

    const v0, 0x6e3c21fe

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_1e

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1f
    and-int/2addr v0, v8

    if-nez v0, :cond_4

    invoke-virtual {v10, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_20
    const/high16 v0, 0x10000

    goto :goto_c

    :cond_21
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v10, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_22
    const/16 v0, 0x2000

    goto :goto_d

    :cond_23
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x400

    goto :goto_e

    :cond_25
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x80

    goto :goto_f

    :cond_27
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_28
    const/16 v0, 0x10

    goto :goto_10

    :cond_29
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_2a
    move v12, v8

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/00xG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00xG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p1

    const v0, -0x34dccf49    # -1.0694839E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    const/high16 v1, -0x80000000

    move/from16 p2, p4

    and-int v1, v1, p2

    move-object/from16 v6, p0

    move/from16 p1, p3

    if-eqz v1, :cond_c

    or-int/lit8 v12, p1, 0x6

    :goto_0
    and-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_a

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v12, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;

    const/16 p3, 0x1

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 p0, v13

    invoke-direct/range {v36 .. v41}, Lkotlin/jvm/internal/AwS22S0202000_29_I1;-><init>(LX/00xG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v1, :cond_3

    const/16 v1, 0xd7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-interface {v6, v2, v4, v3}, LX/00xG;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LJ:LX/01W9;

    const/16 v3, 0x36

    invoke-static {v4, v7, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v3, :cond_8

    :cond_7
    new-instance v4, LX/0t43;

    invoke-direct {v4}, LX/0t43;-><init>()V

    const v3, 0x7f040021

    iput v3, v4, LX/0t43;->LIZ:I

    invoke-virtual {v4, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v14, LX/0tQM;

    invoke-direct {v14, v3}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/00Vo;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x82

    int-to-float v4, v3

    const/16 v3, 0x60

    int-to-float v3, v3

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v16

    const v3, 0x7f111e4b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x188

    const/16 v3, 0x10

    const/16 v23, 0x78

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v23}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    int-to-float v3, v3

    const/16 v20, 0xd

    move-object v15, v2

    move/from16 v16, v19

    move/from16 v17, v3

    move/from16 v18, v19

    move/from16 v19, v19

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const v3, 0x7f111e4b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJII:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x30

    const/16 v31, 0x3f0

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v18, 0x0

    const/16 v3, 0x8

    int-to-float v3, v3

    const/16 v22, 0xd

    move-object/from16 v17, v2

    move/from16 v19, v3

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const v3, 0x7f111e4a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v5, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x4

    int-to-float v5, v3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v5, v4, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v33, 0x0

    const/16 p0, 0x1f

    move-wide/from16 v29, v22

    move-wide/from16 v31, v22

    move-wide/from16 v34, v22

    move-object/from16 v36, v0

    move/from16 v37, v16

    invoke-static/range {v29 .. v38}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v31, 0xf

    move/from16 v26, v25

    move-object/from16 v27, v28

    move/from16 v28, v25

    move-object/from16 v29, v0

    move/from16 v30, v16

    invoke-static/range {v25 .. v31}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v23

    const v2, 0x7f110496

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v17, 0x0

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v30, 0x19f8

    move/from16 v19, v16

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v16

    move-object/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v16

    invoke-static/range {v13 .. v30}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_4

    :cond_c
    and-int/lit8 v1, p1, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v12, 0x4

    :goto_5
    or-int v12, v12, p1

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x2

    goto :goto_5

    :cond_e
    move/from16 v12, p1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/00xG;LX/009b;I)V
    .locals 11

    const v0, 0x555c3307

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v8, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/00xG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-interface {p0, v4, v0, v2}, LX/00xG;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v8, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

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

    invoke-virtual {v8, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move v7, v6

    invoke-static/range {v5 .. v10}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    move v0, p2

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v9, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    const v6, 0x1994440b

    move-object/from16 v7, p7

    invoke-interface {v7, v6}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v6, p8

    and-int/lit8 v8, v6, 0x6

    move/from16 v19, p9

    if-nez v8, :cond_27

    and-int/lit8 v8, v19, 0x1

    if-nez v8, :cond_26

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v6

    :goto_1
    and-int/lit8 v18, v19, 0x2

    if-eqz v18, :cond_24

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v17, v19, 0x4

    if-eqz v17, :cond_22

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_3
    and-int/lit8 v16, v19, 0x8

    if-eqz v16, :cond_20

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_4
    and-int/lit8 v15, v19, 0x10

    if-eqz v15, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v13, v19, 0x20

    const/high16 v10, 0x30000

    if-eqz v13, :cond_1c

    or-int/2addr v8, v10

    :cond_4
    :goto_6
    and-int/lit8 v12, v19, 0x40

    const/high16 v10, 0x180000

    if-eqz v12, :cond_1a

    or-int/2addr v8, v10

    :cond_5
    :goto_7
    const v10, 0x92493

    and-int v11, v8, v10

    const v10, 0x92492

    if-ne v11, v10, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v10, LX/158m;

    move-object/from16 v17, v0

    move/from16 v18, v6

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object v11, v9

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v10 .. v19}, LX/158m;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v10, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v10, v19, 0x1

    if-eqz v10, :cond_8

    and-int/lit8 v8, v8, -0xf

    :cond_8
    const/4 v14, 0x0

    :cond_9
    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LLJJIJI:LX/009L;

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v10, 0x4c5de2

    invoke-virtual {v7, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_a

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v10, :cond_b

    :cond_a
    new-instance v12, LX/0wXj;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v10}, LX/0wXj;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;LX/03z4;)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v10, 0x7f111e59

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast v11, LX/02Jp;

    invoke-virtual {v11}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, LX/158e;

    new-instance v12, LX/158i;

    move-object/from16 p1, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 p0, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v27}, LX/158i;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009L;)V

    const v11, -0x99da80f

    invoke-static {v11, v12, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p6

    shr-int/lit8 v8, v8, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x6000

    const/16 p5, 0x0

    const/16 p9, 0x8

    move-object/from16 p3, v0

    move/from16 p4, v10

    move-object/from16 p7, v7

    move/from16 p8, v8

    invoke-static/range {p2 .. p9}, LX/158l;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V

    goto/16 :goto_8

    :cond_c
    and-int/lit8 v10, v19, 0x1

    if-eqz v10, :cond_19

    const v9, 0x671a9c9b

    invoke-virtual {v7, v9}, LX/01Wu;->LJIJ(I)V

    invoke-static {v7}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_28

    const/16 v22, 0x0

    instance-of v9, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v9, :cond_18

    move-object v9, v10

    check-cast v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v9}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v24

    :goto_a
    const-class v20, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    move-object/from16 v21, v10

    move-object/from16 v23, v22

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v9, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;

    and-int/lit8 v8, v8, -0xf

    :goto_b
    const v11, 0x6e3c21fe

    if-eqz v18, :cond_e

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v10, :cond_d

    const/16 v5, 0xb4

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_e
    if-eqz v17, :cond_10

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v10, :cond_f

    const/16 v4, 0xb5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    if-eqz v16, :cond_12

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_11

    const/16 v3, 0xb6

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    if-eqz v15, :cond_14

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v10, :cond_13

    const/16 v2, 0xd8

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_14
    if-eqz v13, :cond_16

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v10, :cond_15

    const/16 v1, 0x2d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_16
    if-eqz v12, :cond_9

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v10, :cond_17

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_18
    sget-object v24, LX/01tz;->LIZJ:LX/01tz;

    goto/16 :goto_a

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_1a
    and-int/2addr v10, v6

    if-nez v10, :cond_5

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/high16 v10, 0x100000

    :goto_c
    or-int/2addr v8, v10

    goto/16 :goto_7

    :cond_1b
    const/high16 v10, 0x80000

    goto :goto_c

    :cond_1c
    and-int/2addr v10, v6

    if-nez v10, :cond_4

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/high16 v10, 0x20000

    :goto_d
    or-int/2addr v8, v10

    goto/16 :goto_6

    :cond_1d
    const/high16 v10, 0x10000

    goto :goto_d

    :cond_1e
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/16 v10, 0x4000

    :goto_e
    or-int/2addr v8, v10

    goto/16 :goto_5

    :cond_1f
    const/16 v10, 0x2000

    goto :goto_e

    :cond_20
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_2

    invoke-virtual {v7, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    const/16 v10, 0x800

    :goto_f
    or-int/2addr v8, v10

    goto/16 :goto_4

    :cond_21
    const/16 v10, 0x400

    goto :goto_f

    :cond_22
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    const/16 v10, 0x100

    :goto_10
    or-int/2addr v8, v10

    goto/16 :goto_3

    :cond_23
    const/16 v10, 0x80

    goto :goto_10

    :cond_24
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_0

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/16 v10, 0x20

    :goto_11
    or-int/2addr v8, v10

    goto/16 :goto_2

    :cond_25
    const/16 v10, 0x10

    goto :goto_11

    :cond_26
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_27
    move v8, v6

    goto/16 :goto_1

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x47d9f8d8

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v3, 0x0

    if-ne v0, v6, :cond_4

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v5}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_1
.end method

.method public static final LJFF(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x29a81c0d

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p2

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v5, v2}, LX/158l;->LJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_1
.end method

.method public static final LJI(LX/158a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/158a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158Y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p2

    move/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    const v0, -0x2b784e1

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p7

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p6

    move-object v8, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v7, v14, 0x2

    if-eqz v7, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v0, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS3S0412000_29_I1;

    const/4 p0, 0x4

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS3S0412000_29_I1;-><init>(LX/158a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIII)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    const v1, 0x6e3c21fe

    if-eqz v7, :cond_7

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_6

    const/16 v0, 0xaf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_8

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_9
    if-eqz v5, :cond_b

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_a

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_b
    if-eqz v4, :cond_c

    const/4 v12, 0x1

    :cond_c
    instance-of v0, v8, LX/158Y;

    const/16 v4, 0x38

    if-eqz v0, :cond_d

    const v0, -0x2a4af208    # -2.488395E13f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    sget-object v0, LX/1diK;->LIZ:LX/1diK;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS112S0210000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v12, v9, v0}, Lkotlin/jvm/internal/AwS112S0210000_29_I1;-><init>(LX/158a;ZLkotlin/jvm/functions/Function1;I)V

    const v0, 0x1f787157

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v8, LX/158c;

    if-eqz v0, :cond_19

    const v0, -0x2a432d30

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    new-instance v0, LX/1diJ;

    invoke-direct {v0}, LX/1diJ;-><init>()V

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    new-instance p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    const/16 p5, 0x2

    move-object/from16 p1, v8

    move/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;-><init>(LX/158a;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x3aa58800

    invoke-static {v0, p0, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v2, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x2000

    goto :goto_6

    :cond_10
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_7

    :cond_12
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_8

    :cond_14
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_9

    :cond_16
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v2, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_a

    :cond_18
    move v0, v13

    goto/16 :goto_0

    :cond_19
    const v0, -0x32e9a6c5

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/01jD;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p3

    move/from16 v17, p2

    const v0, -0x58ba0e91

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p3, p7

    and-int/lit8 v0, p3, 0x1

    move/from16 v5, p6

    move-object/from16 p7, p0

    if-eqz v0, :cond_17

    or-int/lit8 v4, v5, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    move-object/from16 p6, p1

    if-eqz v0, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_12

    invoke-virtual {v6, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v0, p3, 0x10

    move-object/from16 p5, p4

    if-eqz v0, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S1312000_24_I1;

    const/16 p4, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p7

    move-object/from16 v26, p6

    move/from16 v27, v17

    move-object/from16 p0, v15

    move-object/from16 p1, p5

    move/from16 p2, v5

    invoke-direct/range {v24 .. v32}, Lkotlin/jvm/internal/AwS0S1312000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    and-int/lit16 v4, v4, -0x1c01

    :cond_6
    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->p3:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v11, v10, v6, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v3

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v18, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v1, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->p3:J

    move-wide/from16 v27, v0

    new-instance v12, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x3c

    move-object/from16 v0, p6

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x3603d984    # -2065615.5f

    invoke-static {v0, v12, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v25

    new-instance v12, Lkotlin/jvm/internal/AwS101S1000000_24_I1;

    const/4 v1, 0x1

    move-object/from16 v0, p7

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS101S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v0, 0x351f115b

    invoke-static {v0, v12, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v26

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/high16 p1, 0x1b0000

    const/16 p2, 0x97

    move-wide/from16 v22, v27

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 p0, v6

    invoke-static/range {v18 .. v30}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/16 v0, 0xc

    int-to-float v13, v0

    const/4 v12, 0x0

    int-to-float v1, v12

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v14, v13, v1, v13, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v0

    if-eqz v17, :cond_9

    const/16 v1, 0xe

    invoke-static {v0, v15, v12, v1}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v0

    :cond_9
    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v12, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v12

    invoke-static {v11, v10, v6, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v6, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v6, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v6, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, p5

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v6, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    if-eqz v2, :cond_f

    const/16 v17, 0x1

    :cond_f
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v15

    and-int/lit16 v4, v4, -0x1c01

    goto/16 :goto_6

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_9

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, p7

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x4

    :goto_c
    or-int/2addr v4, v5

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x2

    goto :goto_c

    :cond_19
    move v4, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method

.method public static final LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    const v0, 0x2fe87e14

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v4, p1, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILkotlin/jvm/functions/Function2;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    sget-object p3, LX/158o;->LIZ:LX/02AA;

    :cond_2
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->r3:J

    const v4, 0x7f090029

    invoke-static {v4, v3}, LX/01Ed;->LIZ(ILX/009b;)F

    move-result v4

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v3, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v3, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_3
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    move v0, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(ILX/009b;Ljava/lang/String;)V
    .locals 19

    const v0, 0x18c905b5

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v0, v6, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS25S1001000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS25S1001000_29_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x10

    int-to-float v4, v0

    const/16 v0, 0x12

    int-to-float v2, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v5, v4, v2, v4, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v8

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v11, v0, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v9, v0, LX/0Br2;->P4:J

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 p1, v0, 0x30

    move-object v0, v1

    const/16 p2, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 p0, v1

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_1
.end method
