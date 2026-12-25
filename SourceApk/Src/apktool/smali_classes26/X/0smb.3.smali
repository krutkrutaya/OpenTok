.class public final LX/0smb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0rfy;LX/0sn4;ILX/0sme;LX/0reS;LX/009b;I)V
    .locals 17

    const v0, -0x73443abd

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v3, p6

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1c

    invoke-virtual {v8, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v8, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    const/16 v0, 0x800

    move-object/from16 v5, p3

    if-nez v1, :cond_2

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v4, p4

    if-nez v1, :cond_3

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v9, v1

    :cond_3
    and-int/lit16 v2, v9, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/16 v15, 0x9

    move-object v8, v0

    move-object v9, v12

    move-object v10, v7

    move v11, v6

    move-object v12, v5

    move-object v13, v4

    move v14, v3

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(LX/0rfy;LX/0sn4;ILX/0sme;LX/0reS;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v11, 0x6e3c21fe

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v10, :cond_6

    invoke-interface {v5}, LX/0sme;->LJIJI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v8, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v10, :cond_7

    invoke-static {v15}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v8, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/01X7;

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v11, 0x4c5de2

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v9, 0x1c00

    if-ne v11, v0, :cond_16

    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    new-instance v0, LX/0smc;

    invoke-direct {v0, v5, v15}, LX/0smc;-><init>(LX/0sme;LX/03z4;)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/0sr2;->LIZJ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/009L;

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    new-instance v1, LX/0smd;

    invoke-direct {v1, v2, v4, v15}, LX/0smd;-><init>(LX/009L;LX/0reS;LX/03z4;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v15, v0, 0x70

    invoke-static {v2, v4, v1, v8}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v10, :cond_d

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x303

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0reS;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v8}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v5}, LX/0sme;->LJJLIIIJ()LX/04pt;

    move-result-object v2

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v10, :cond_f

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v13, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/03D3;LX/01X7;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v8}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v5}, LX/0sme;->LJJLIIIJILLIZJL()LX/04pt;

    move-result-object v2

    const v0, -0x615d173a

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v10, :cond_11

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v2, v14, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/03D3;LX/01X7;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v8}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v14, v0

    const v0, 0x7f119b50

    invoke-static {v0, v14}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v1, v7, LX/0sn4;->LIZJ:LX/0sn7;

    invoke-interface {v5}, LX/0sme;->LJJJJL()Z

    move-result p2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p0

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x800

    if-eq v11, v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    if-ne v0, v10, :cond_14

    :cond_13
    new-instance v0, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x31f

    invoke-direct {v0, v5, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sme;I)V

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p5, v9, 0xe

    const/high16 v2, 0x30000

    or-int p5, p5, v2

    or-int p5, p5, v15

    shl-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int p5, p5, v2

    const/16 p6, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v8

    move v15, v6

    move-object/from16 v16, v1

    move-object v13, v4

    move-object v12, v12

    invoke-static/range {v12 .. v23}, LX/0srF;->LIZIZ(LX/0rfy;LX/0reS;ZILX/0sn7;LX/00AG;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_6

    :cond_15
    const/4 v2, 0x1

    const/16 p1, 0x0

    goto :goto_8

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_18
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1b
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_1c
    move v9, v3

    goto/16 :goto_1
.end method
