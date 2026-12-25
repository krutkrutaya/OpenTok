.class public final LX/0szJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0t0K;LX/00AG;LX/009b;II)V
    .locals 30

    move-object/from16 v2, p1

    const v0, 0x7f8adad3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x1

    const/4 v7, 0x4

    move/from16 v5, p3

    move-object/from16 v6, p0

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_19

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v0, 0x13

    const/16 v1, 0x12

    if-ne v8, v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0f5M;

    invoke-direct {v0, v6, v2, v5, v4}, LX/0f5M;-><init>(LX/0t0K;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v9, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v3}, LX/0t7a;->LIZLLL(LX/009b;)LX/0t7c;

    move-result-object v1

    const v14, 0x4c5de2

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x0

    if-ne v9, v7, :cond_18

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, LX/0f5L;

    invoke-direct {v8, v6, v13}, LX/0f5L;-><init>(LX/0t0K;LX/03z4;)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v8, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v7, :cond_17

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v7, v6, v1, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v7, v3}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v11, :cond_8

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/033M;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-static {v3}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v7

    const v15, 0x6e3c21fe

    invoke-virtual {v3, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/01X7;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v15

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/01X7;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v14

    int-to-float v14, v14

    const v16, 0x3f3ae148    # 0.73f

    mul-float v14, v14, v16

    invoke-interface {v0, v14}, LX/01o0;->LLIIZ(F)F

    move-result v0

    new-instance v14, LX/00th;

    invoke-direct {v14, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/00th;

    iget v0, v14, LX/00th;->LL:F

    move/from16 v17, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v14, -0x6815fd56

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    new-instance v0, LX/0f5p;

    invoke-direct {v0, v7, v15, v12, v13}, LX/0f5p;-><init>(LX/01jD;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    new-instance v0, LX/0f0k;

    invoke-direct {v0, v7, v12, v15, v13}, LX/0f0k;-><init>(LX/01jD;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v9, v0, :cond_16

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v0, LX/0f0o;

    invoke-direct {v0, v6, v7, v12, v13}, LX/0f0o;-><init>(LX/0t0K;LX/01jD;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v7, v0, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v13, LX/0szh;

    const/4 v12, 0x1

    move/from16 v0, v17

    invoke-direct {v13, v0, v12}, LX/0szh;-><init>(FI)V

    const/4 v14, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x4

    if-ne v9, v0, :cond_15

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    if-ne v0, v11, :cond_14

    :cond_13
    new-instance v0, LY/AObjectS161S0100000_24_I1;

    const/16 v9, 0x63

    invoke-direct {v0, v6, v9}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v20, 0x0

    const/16 v19, 0x0

    new-instance v22, LX/0sv4;

    move-object/from16 v9, v22

    move-object/from16 v23, v2

    move/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0sv4;-><init>(LX/00AG;FLX/0t0K;LX/033M;LX/0t7c;LX/01jD;)V

    const v7, 0x604a0103

    invoke-static {v7, v9, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p3, 0x6006

    const/16 p4, 0x38fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v24, v14

    move-wide/from16 v25, v20

    move-wide/from16 v27, v20

    move-object/from16 v29, v19

    move-object/from16 p1, v3

    move/from16 p2, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v34}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_7

    :cond_1b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    goto :goto_8

    :cond_1d
    move v0, v5

    goto/16 :goto_0
.end method
