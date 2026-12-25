.class public final LX/0tKr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZJLX/00AG;LX/009b;I)V
    .locals 18

    const v0, -0xcce0505

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p5

    and-int/lit8 v2, v0, 0x6

    move/from16 v1, p0

    if-nez v2, :cond_d

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    move-wide/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v15, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v10, p3

    if-nez v4, :cond_1

    invoke-virtual {v15, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LY/AObjectS1S0111100_24_I1;

    const/4 v12, 0x4

    move-object v6, v4

    move v7, v1

    move-wide v8, v2

    move-object v10, v10

    move v11, v0

    invoke-direct/range {v6 .. v12}, LY/AObjectS1S0111100_24_I1;-><init>(ZJLjava/lang/Object;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v4, -0x1160c8b1

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-nez v1, :cond_5

    and-int/lit8 v4, v5, 0x70

    or-int/2addr v7, v4

    and-int/lit16 v4, v5, 0x380

    or-int/2addr v7, v4

    move v11, v6

    move-wide v12, v2

    move-object v14, v10

    move-object v15, v15

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0tBU;->LIZ(ZJLX/00AG;LX/009b;I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LY/AObjectS1S0111100_24_I1;

    const/4 v12, 0x2

    move-object v6, v4

    move v7, v1

    move-wide v8, v2

    move-object v10, v10

    move v11, v0

    invoke-direct/range {v6 .. v12}, LY/AObjectS1S0111100_24_I1;-><init>(ZJLjava/lang/Object;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-string v4, "interest_select_tick_show.json"

    invoke-static {v7, v15, v4}, LX/0tYP;->LJFF(ILX/009b;Ljava/lang/String;)LX/00Qx;

    move-result-object v8

    const v4, -0x1160aec8

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_7

    and-int/lit8 v4, v5, 0x70

    or-int/2addr v7, v4

    and-int/lit16 v4, v5, 0x380

    or-int/2addr v7, v4

    const/4 v11, 0x1

    move-wide v12, v2

    move-object v14, v10

    move-object v15, v15

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0tBU;->LIZ(ZJLX/00AG;LX/009b;I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, LY/AObjectS1S0111100_24_I1;

    const/4 v12, 0x3

    move-object v6, v4

    move v7, v1

    move-wide v8, v2

    move-object v10, v10

    move v11, v0

    invoke-direct/range {v6 .. v12}, LY/AObjectS1S0111100_24_I1;-><init>(ZJLjava/lang/Object;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x1

    const/high16 p1, 0x3f800000    # 1.0f

    const p4, 0x1b0030

    const/16 p5, 0x39c

    move-object/from16 v16, v8

    move/from16 p2, v17

    move-object/from16 p3, v15

    move/from16 p0, v6

    invoke-static/range {v16 .. v23}, LX/0tYP;->LIZJ(LX/00Qx;ZZFILX/009b;II)LX/02AJ;

    move-result-object v7

    const v4, 0x4c5de2

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_9

    :cond_8
    new-instance v9, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x66

    invoke-direct {v9, v7, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    and-int/lit16 v4, v5, 0x380

    const/16 v17, 0x78

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v4

    invoke-static/range {v8 .. v17}, LX/0tYP;->LIZIZ(LX/00Qx;Lkotlin/jvm/functions/Function0;LX/00AG;LX/014k;LX/00xu;ZLjava/util/List;LX/009b;II)V

    goto/16 :goto_4

    :cond_a
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_d
    move v5, v0

    goto/16 :goto_1
.end method
