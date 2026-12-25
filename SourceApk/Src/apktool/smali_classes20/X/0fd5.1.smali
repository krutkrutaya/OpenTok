.class public final LX/0fd5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLjava/lang/Object;LX/009b;I)Ljava/lang/Long;
    .locals 18

    const v0, 0x5967a45d

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v17, LX/009b;->LIZ:LX/009V;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_0

    new-instance v7, LY/AObjectS50S0000000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, LY/AObjectS50S0000000_18_I1;-><init>(I)V

    invoke-interface {v8, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v4, 0x4

    const/16 v16, 0x0

    move-wide/from16 v2, p0

    if-le v5, v4, :cond_1

    invoke-interface {v8, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    and-int/lit8 v0, p4, 0x6

    if-eq v0, v4, :cond_e

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v9, p2

    invoke-interface {v8, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v6, :cond_3

    :cond_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-interface {v8, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/01X7;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v0, -0x6815fd56

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    if-le v5, v4, :cond_4

    invoke-interface {v8, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-eq v0, v4, :cond_a

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    invoke-interface {v8, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    or-int v4, v4, v16

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_9

    :cond_8
    new-instance v0, LX/0Z3k;

    const/16 v17, 0x0

    move-object v15, v11

    move-object/from16 v16, v7

    move-object v12, v0

    move-wide v13, v2

    invoke-direct/range {v12 .. v17}, LX/0Z3k;-><init>(JLX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-static {v10, v9, v0, v8}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    return-object v0

    :cond_a
    const/4 v4, 0x1

    goto :goto_2

    :cond_b
    sub-long v10, v2, v14

    cmp-long v0, v10, v12

    if-gez v0, :cond_c

    const-wide/16 v10, 0x0

    :cond_c
    const-wide/16 v0, 0x3e7

    add-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_d

    move-wide v12, v10

    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
