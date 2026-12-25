.class public final LX/0st0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v0, p3

    const v1, -0x540c32b

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v2, p1, 0x1

    move-object/from16 v4, p4

    move/from16 v3, p0

    if-eqz v2, :cond_d

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    move-object/from16 v2, p5

    if-eqz v6, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, LX/0mTx;

    move-object/from16 v20, v1

    move/from16 p0, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    invoke-direct/range {v20 .. v25}, LX/0mTx;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v4, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v11

    invoke-static {v2, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    const v5, 0x6e3c21fe

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v5, :cond_5

    new-instance v9, LX/02A9;

    invoke-direct {v9}, LX/02A9;-><init>()V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/01nt;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x6

    invoke-static {v9, v1, v7}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v8

    const v7, 0x47e39314

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x7f060017

    invoke-static {v7, v1}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v13

    :goto_4
    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v8, v7, v10}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v15

    new-instance v8, LX/01JR;

    invoke-direct {v8, v10}, LX/01JR;-><init>(I)V

    const v7, 0x4c5de2

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x454

    invoke-direct {v7, v11, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0xd80

    const/16 p0, 0x1

    move-object/from16 v19, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v21}, LX/0syI;->LIZ(LX/00AG;LX/01nt;LX/01JR;Lkotlin/jvm/functions/Function0;LX/009b;II)LX/00AG;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v5, 0x95

    invoke-direct {v7, v6, v5}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/01X7;I)V

    const v5, -0x70aafe0e

    invoke-static {v5, v7, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/high16 v19, 0x30000

    const/16 v20, 0x1a

    move-object v15, v12

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_8
    sget-wide v13, LX/01Ng;->LJIIIZ:J

    goto :goto_4

    :cond_9
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x100

    :goto_5
    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_a
    const/16 v6, 0x80

    goto :goto_5

    :cond_b
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x20

    :goto_6
    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_c
    const/16 v6, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_f

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v5, 0x4

    :goto_7
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x2

    goto :goto_7

    :cond_f
    move v5, v3

    goto/16 :goto_0
.end method
