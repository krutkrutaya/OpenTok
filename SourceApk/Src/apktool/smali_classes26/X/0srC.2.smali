.class public final LX/0srC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sme;ZLkotlin/jvm/functions/Function1;IILX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sme;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;II",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x5a8f6dfc

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_1c

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move/from16 v10, p1

    if-nez v1, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v1, p2

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move/from16 v9, p3

    if-nez v5, :cond_2

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x800

    :goto_4
    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    move/from16 v6, p4

    if-nez v5, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    if-eqz v5, :cond_17

    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v7, v4, 0x2493

    const/16 v5, 0x2492

    if-ne v7, v5, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS0S0213000_24_I1;

    const/16 v18, 0x2

    move-object v11, v3

    move-object v12, v2

    move v13, v10

    move-object v14, v1

    move v15, v9

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS0S0213000_24_I1;-><init>(LX/0sme;ZLkotlin/jvm/functions/Function1;IIII)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0raH;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Lkotlin/jvm/internal/AwS0S0213000_24_I1;

    const/16 v18, 0x1

    move-object v11, v3

    move-object v12, v2

    move v13, v10

    move-object v14, v1

    move v15, v9

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS0S0213000_24_I1;-><init>(LX/0sme;ZLkotlin/jvm/functions/Function1;IIII)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v3, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v7, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v5, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v7, v5}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget v5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    const v7, 0x7f061ff2

    invoke-static {v7, v15}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v7

    invoke-static {v7}, LX/01Np;->LIZIZ(I)J

    move-result-wide v17

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v11, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v3, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1d

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v3, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_16

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v3, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f0612cc

    invoke-static {v7, v15}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v14

    const v7, -0x336ce4e9    # -7.7125816E7f

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    const/16 v11, 0xe

    const v12, 0x4c5de2

    if-eqz v14, :cond_15

    const v7, -0x615d173a

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    or-int v16, v16, v7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_a

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v7, :cond_b

    :cond_a
    sget-object v7, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v3}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v13

    invoke-static/range {v17 .. v18}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object p0

    const/4 v7, 0x4

    int-to-float v7, v7

    const/16 p3, 0x0

    move-object/from16 p1, v8

    move/from16 p2, v7

    move/from16 p4, p3

    move/from16 p5, p3

    move/from16 p6, v11

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    int-to-float v7, v11

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v4, 0x380

    const/16 v7, 0x100

    if-ne v8, v7, :cond_14

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v7, 0x32b

    invoke-direct {v8, v1, v7}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v8}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v7, 0x100

    const/16 p2, 0x30

    const/16 p3, 0x38

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 p1, v3

    invoke-static/range {v13 .. v22}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :goto_9
    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v13, 0x4c5de2

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v12, v4, 0xe

    const/4 v11, 0x4

    if-ne v12, v11, :cond_13

    const/4 v12, 0x1

    :goto_a
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v12, :cond_f

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v12, 0x30a

    invoke-direct {v11, v2, v12}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sme;I)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v12, v4, 0x380

    if-ne v12, v7, :cond_12

    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_10

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v12, :cond_11

    :cond_10
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x32c

    invoke-direct {v7, v1, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v17, v8, 0xe

    shl-int/lit8 v8, v4, 0x3

    const v4, 0xe000

    and-int/2addr v4, v8

    or-int v17, v17, v4

    const/high16 v4, 0x70000

    and-int/2addr v8, v4

    or-int v17, v17, v8

    const/16 v18, 0x0

    move-object v12, v11

    move-object v13, v7

    move-object/from16 v16, v3

    move v10, v10

    move v11, v5

    invoke-static/range {v10 .. v18}, LX/0ss8;->LIZ(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;LX/009b;II)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_12
    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v7, 0x100

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_17
    const/16 v5, 0x2000

    goto/16 :goto_5

    :cond_18
    const/16 v5, 0x400

    goto/16 :goto_4

    :cond_19
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_1a
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_1b
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_1c
    move v4, v0

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v3, Lkotlin/jvm/internal/AwS0S0213000_24_I1;

    const/16 v18, 0x3

    move-object v11, v3

    move-object v12, v2

    move v13, v10

    move-object v14, v1

    move v15, v9

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS0S0213000_24_I1;-><init>(LX/0sme;ZLkotlin/jvm/functions/Function1;IIII)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final LIZIZ(LX/0sme;LX/009b;I)V
    .locals 24

    const v0, -0x2beb664b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v9, 0x4

    move-object/from16 v2, p0

    if-nez v3, :cond_11

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v1

    :goto_1
    and-int/lit8 v3, v10, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0sme;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0raH;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0sme;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v4, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v3, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v4, v3}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v3

    if-eqz v3, :cond_13

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    const v3, 0x7f061ff5

    invoke-static {v3, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v14

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-eqz v4, :cond_f

    if-eq v4, v7, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v3, ""

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v3, 0x21558f85

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, -0x615d173a

    if-eq v7, v8, :cond_d

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v10, 0xe

    if-ne v3, v9, :cond_c

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v2, v7, v3}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/0sme;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    :goto_5
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v4, v7, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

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

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v4, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/16 p2, 0x3f2

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 p0, v0

    move/from16 p1, v5

    move/from16 v19, v5

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, 0x7f0612c3

    invoke-static {v4, v6}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v9

    const v4, -0x46a1c5fc

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_a

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_9

    :cond_8
    sget-object v4, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v6

    invoke-static {v14, v15}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v12

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/16 v14, 0x1b0

    const/16 v15, 0x38

    const/4 v11, 0x0

    move-object v7, v13

    move-object v9, v13

    move-object v10, v13

    move-object v13, v0

    invoke-static/range {v6 .. v15}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_a
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_5

    :cond_e
    const v3, 0x7f116544

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    const v3, 0x7f116543

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_11
    move v10, v1

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x43

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0sme;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final LIZJ(LX/0sme;ILX/009b;I)V
    .locals 30

    const v0, 0x5bf1e3ae

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const/4 v9, 0x4

    move-object/from16 v1, p0

    if-nez v3, :cond_21

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move/from16 p3, p1

    if-nez v3, :cond_0

    move/from16 v3, p3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v10, v3

    :cond_0
    and-int/lit8 v4, v10, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v3, 0xc

    move/from16 v0, p3

    invoke-direct {v4, v1, v0, v2, v3}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(LX/0sme;III)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0sme;->LJJL()Z

    move-result v3

    if-ne v3, v11, :cond_24

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v1}, LX/0sme;->LJJJIL()Z

    move-result v16

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v10, 0xe

    if-ne v10, v9, :cond_1e

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v3, :cond_4

    :cond_3
    new-instance v12, LX/0sml;

    invoke-direct {v12, v1, v4}, LX/0sml;-><init>(LX/0sme;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v12, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-ne v10, v9, :cond_1d

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x30b

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sme;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_8

    :cond_7
    const v3, 0x7f061ff5

    invoke-static {v3, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/01Ng;

    iget-wide v3, v6, LX/01Ng;->LIZ:J

    move-wide/from16 v25, v3

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v6, :cond_9

    new-array v13, v11, [LX/0srr;

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, [LX/0srr;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-ne v10, v9, :cond_1c

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x32d

    invoke-direct {v9, v1, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sme;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v9}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x30c

    invoke-direct {v7, v13, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>([LX/0srr;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pJ;->LIZ:LX/01pJ;

    const v12, 0x6e3c21fe

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_10

    const/16 v12, 0xf2

    invoke-static {v12}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v15, v4}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v18

    const v14, -0x615d173a

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x4

    if-ne v10, v14, :cond_1a

    const/4 v10, 0x1

    :goto_8
    or-int/2addr v15, v10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_11

    if-ne v10, v6, :cond_12

    :cond_11
    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v14, 0x9b

    invoke-direct {v10, v13, v1, v14}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>([LX/0srr;LX/0sme;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v10, 0x30

    invoke-static {v12, v13, v0, v10}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_18

    const v3, 0x7f1198d6

    :goto_a
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v7, v3, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x3f2

    move-object v13, v7

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v8

    move-wide/from16 v11, v25

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v7, 0x7f0614c8

    invoke-static {v7, v5}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v10

    const v7, -0x5e6fe475

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_17

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_15

    if-ne v7, v6, :cond_16

    :cond_15
    sget-object v6, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v23

    invoke-static/range {v25 .. v26}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v29

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v28, 0x0

    const/16 p1, 0x1b0

    const/16 p2, 0x38

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 p0, v0

    invoke-static/range {v23 .. v32}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_17
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_18
    const v3, 0x7f1198d5

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1f
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_20
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_21
    move v10, v2

    goto/16 :goto_1

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v4, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v3, 0xb

    move/from16 v0, p3

    invoke-direct {v4, v1, v0, v2, v3}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(LX/0sme;III)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final LIZLLL(LX/0sru;LX/0sn7;LX/00AG;LX/009b;II)V
    .locals 17

    move-object/from16 v14, p2

    const v0, 0x15c7c9d6

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v16, p5

    and-int/lit8 v0, v16, 0x1

    const/4 v3, 0x2

    move/from16 v15, p4

    move-object/from16 v12, p0

    if-eqz v0, :cond_e

    or-int/lit8 v2, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    const/16 v5, 0x10

    move-object/from16 v13, p1

    if-eqz v0, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p0, 0x13

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0sru;LX/0sn7;LX/00AG;III)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v1, LX/0sn7;->NONE:LX/0sn7;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_9

    int-to-float v8, v0

    :goto_4
    sget-object v0, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0src;

    iget-wide v0, v0, LX/0src;->LIZ:J

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v6, v2, 0xe

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v6, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v6

    invoke-static {v9, v7, v4, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v4, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_11

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v4, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v4, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/4 v7, 0x0

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v8, v7, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    int-to-float v3, v5

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v13, v0, v1}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v0, 0x37304c88

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v12, LX/0sru;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_7
    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    int-to-float v8, v0

    goto/16 :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x2

    goto :goto_8

    :cond_10
    move v2, v15

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(LX/0rkA;ILX/0sn7;ILX/0sme;LX/00AG;LX/009b;II)V
    .locals 58

    move-object/from16 v23, p5

    const v0, -0x3905ede2

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v54, p8

    and-int/lit8 v1, v54, 0x1

    move/from16 v8, p7

    move-object/from16 p0, p0

    if-eqz v1, :cond_42

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v2, v54, 0x2

    const/16 v4, 0x20

    move/from16 v24, p1

    if-eqz v2, :cond_40

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v54, 0x4

    move-object/from16 v57, p2

    if-eqz v2, :cond_3e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v54, 0x8

    move/from16 v56, p3

    if-eqz v2, :cond_3c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v54, 0x10

    const/16 v5, 0x4000

    move-object/from16 v55, p4

    if-eqz v2, :cond_3a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v54, 0x20

    const/high16 v2, 0x30000

    if-eqz v6, :cond_38

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0smm;

    move-object/from16 v46, v0

    move-object/from16 v47, p0

    move/from16 v48, v24

    move-object/from16 v49, v57

    move/from16 v50, v56

    move-object/from16 v51, v55

    move-object/from16 v52, v23

    move/from16 v53, v8

    invoke-direct/range {v46 .. v54}, LX/0smm;-><init>(LX/0rkA;ILX/0sn7;ILX/0sme;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v6, :cond_7

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    move-object/from16 v2, p0

    iget v2, v2, LX/0rkA;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v26, 0xe000

    and-int v26, v26, v1

    move/from16 v3, v26

    if-ne v3, v5, :cond_37

    const/4 v11, 0x1

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_36

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v11, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-nez v11, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, LX/0smk;

    move-object/from16 v4, v55

    move/from16 v3, v24

    invoke-direct {v5, v4, v2, v3, v10}, LX/0smk;-><init>(LX/0sme;IILX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v7, v5, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v5, 0xb

    const/4 v4, 0x6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_35

    if-eq v2, v4, :cond_35

    if-eq v2, v5, :cond_35

    const/4 v4, 0x1

    :goto_9
    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v3

    if-nez v3, :cond_34

    sget-object v3, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v3

    if-nez v3, :cond_34

    const/4 v3, 0x1

    :goto_a
    if-eqz v4, :cond_33

    if-eqz v3, :cond_33

    const/4 v5, 0x1

    :goto_b
    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_b

    :cond_a
    if-eqz v5, :cond_32

    const v3, 0x7f061ff2

    :goto_c
    invoke-static {v3, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v7, LX/01Ng;

    invoke-direct {v7, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/01Ng;

    iget-wide v3, v7, LX/01Ng;->LIZ:J

    move-wide/from16 v49, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v5, :cond_31

    const/16 v3, 0xf

    :goto_d
    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v32

    const/4 v3, 0x6

    if-ne v2, v3, :cond_30

    sget-object v25, LX/0sn7;->NONE:LX/0sn7;

    :goto_e
    sget-object v3, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0src;

    iget-wide v14, v3, LX/0src;->LIZ:J

    sget-object v4, LX/0sn7;->NONE:LX/0sn7;

    move-object/from16 v3, v57

    if-ne v3, v4, :cond_2f

    const/4 v3, 0x0

    :goto_f
    int-to-float v13, v3

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_c

    const/4 v4, 0x2

    new-array v11, v4, [I

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, [I

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/01X7;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    if-ne v4, v3, :cond_e

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v4, v22

    check-cast v4, LX/01X7;

    move-object/from16 v22, v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    if-ne v4, v3, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v4, v21

    check-cast v4, LX/01X7;

    move-object/from16 v21, v4

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS47S0500000_24_I1;

    const/16 v40, 0x6

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    invoke-direct/range {v34 .. v40}, Lkotlin/jvm/internal/AwS47S0500000_24_I1;-><init>([ILX/01o0;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v5, v1, 0xf

    and-int/lit8 v10, v5, 0xe

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v5, v10, 0xe

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v5, v10

    invoke-static {v9, v6, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_47

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_2e

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v5, v19

    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v18

    invoke-virtual {v0, v9, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x70e6d784

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_14

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_14
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    const/4 v9, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v6, v13, v9, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v9

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v6, 0x30d

    invoke-direct {v5, v11, v6}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>([II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v5}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    move-object/from16 v5, v25

    invoke-static {v9, v5, v14, v15}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v5

    sget-object v9, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v9, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_46

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_2d

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v5, v19

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v5, v18

    invoke-virtual {v0, v9, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0xb

    if-ne v2, v5, :cond_19

    const v1, 0x172917e1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    :goto_12
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_19
    const/16 v6, 0x10

    const v5, 0x172ca6fd

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    int-to-float v6, v6

    const/16 v5, 0xd

    int-to-float v5, v5

    invoke-static {v9, v6, v6, v6, v5}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v14

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    invoke-static {v9, v13, v0, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_45

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_2c

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v5, v19

    invoke-static {v0, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v5, v18

    invoke-virtual {v0, v12, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, LX/01pH;->LIZ:LX/01pH;

    if-nez v2, :cond_2a

    sget-object v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/setting/MultiGuestAutoJoinEntrySetting;->isEnable()Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v15, 0x1

    invoke-static {}, LX/0raH;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v10, 0x1

    :goto_14
    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1c

    if-ne v9, v3, :cond_1d

    :cond_1c
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x30e

    invoke-direct {v9, v11, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>([II)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v17

    invoke-static {v5, v9}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    const v5, 0xbde84c3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_29

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1e

    if-ne v10, v3, :cond_1f

    :cond_1e
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v5, 0x32e

    invoke-direct {v10, v4, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v10}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    :goto_15
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0rkA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v30, 0x0

    const/16 v38, 0x0

    const/4 v5, 0x0

    const v29, 0xfffffd

    move/from16 v28, v5

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v10

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move/from16 v27, v5

    invoke-static/range {v27 .. v48}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v43

    const/16 v53, 0x3f0

    const v13, -0x615d173a

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    move-wide/from16 v41, v49

    move-wide/from16 v44, v30

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move-object/from16 v50, v38

    move-object/from16 v51, v0

    move/from16 v52, v5

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v9, 0xbdebf28

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v2, v9, :cond_20

    if-ne v2, v10, :cond_23

    const/4 v9, 0x1

    :cond_20
    const v11, 0x7f041c8f

    invoke-static {v11, v0, v5}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v34

    move-object/from16 v11, v17

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v27

    int-to-float v11, v10

    const/4 v6, 0x1

    int-to-float v10, v6

    const/16 v39, 0x0

    const/4 v6, 0x3

    int-to-float v6, v6

    const/16 v32, 0x4

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v39

    move/from16 v31, v6

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    const/16 v10, 0x4000

    move/from16 v6, v26

    if-ne v6, v10, :cond_28

    const/4 v10, 0x1

    :goto_16
    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    if-ne v11, v3, :cond_22

    :cond_21
    new-instance v11, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v10, 0xb

    move-object/from16 v6, v55

    invoke-direct {v11, v6, v9, v10}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(LX/0sme;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v36

    const/16 v42, 0x30

    const/16 v43, 0x78

    move-object/from16 v35, v38

    move-object/from16 v37, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v0

    invoke-static/range {v34 .. v43}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_23
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v15, :cond_26

    const v2, 0x7009bf65

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v6, 0xbdf4acd

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_24

    if-ne v6, v3, :cond_25

    :cond_24
    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v2, 0x9c

    invoke-direct {v6, v7, v4, v2}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-interface/range {v21 .. v21}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v31, v2, 0xe

    const/4 v4, 0x1

    move-object/from16 v25, v55

    move-object/from16 v27, v6

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/0srC;->LIZ(LX/0sme;ZLkotlin/jvm/functions/Function1;IILX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-virtual {v14, v2, v3, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v3, v1, 0x70

    or-int v3, v3, v31

    move-object/from16 v2, v55

    move/from16 v1, v56

    invoke-static {v2, v1, v0, v3}, LX/0srC;->LIZJ(LX/0sme;ILX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_17
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_26
    const/4 v4, 0x1

    const v3, 0x7014d30c

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v3, v17

    invoke-virtual {v14, v3, v6, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-nez v2, :cond_27

    const v3, 0xbdfb66a

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, v55

    invoke-static {v1, v0, v2}, LX/0srC;->LIZIZ(LX/0sme;LX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :cond_27
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_17

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v15, 0x0

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2f
    const/16 v3, 0x8

    goto/16 :goto_f

    :cond_30
    move-object/from16 v25, v57

    goto/16 :goto_e

    :cond_31
    const/16 v3, 0xd

    goto/16 :goto_d

    :cond_32
    const v3, 0x7f061ff5

    goto/16 :goto_c

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_38
    and-int/2addr v2, v8

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/high16 v2, 0x20000

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_39
    const/high16 v2, 0x10000

    goto :goto_18

    :cond_3a
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v55

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/16 v2, 0x4000

    :goto_19
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3b
    const/16 v2, 0x2000

    goto :goto_19

    :cond_3c
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v2, 0x800

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3d
    const/16 v2, 0x400

    goto :goto_1a

    :cond_3e
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3f
    const/16 v2, 0x80

    goto :goto_1b

    :cond_40
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x20

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_41
    const/16 v2, 0x10

    goto :goto_1c

    :cond_42
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_44

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x4

    :goto_1d
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_43
    const/4 v1, 0x2

    goto :goto_1d

    :cond_44
    move v1, v8

    goto/16 :goto_0

    :cond_45
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_46
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_47
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
