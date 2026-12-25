.class public final LX/0tEX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p3

    const v0, 0x15b7652a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v1, p4

    if-eqz v0, :cond_7

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LY/AObjectS4S1102000_24_I1;

    const/16 p4, 0x2

    move-object/from16 p2, v5

    move-object/from16 v18, v0

    move-object/from16 p3, v1

    invoke-direct/range {v18 .. v23}, LY/AObjectS4S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    new-instance v3, LX/0lq2;

    invoke-direct {v3, v1}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZJ:LX/01pq;

    const/4 v4, 0x0

    const v2, 0x6e3c21fe

    invoke-virtual {v15, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v2, :cond_4

    new-instance v13, LY/AObjectS92S0000000_24_I1;

    const/16 v2, 0x2f

    invoke-direct {v13, v2}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v15, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c30

    const/16 v17, 0x6

    const/16 v18, 0xbe0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v16, v0

    invoke-static/range {v3 .. v18}, LX/0tU4;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;III)V

    goto :goto_2

    :cond_5
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x10

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_9

    invoke-virtual {v15, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_4
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x2

    goto :goto_4

    :cond_9
    move/from16 v0, p0

    goto/16 :goto_0
.end method
