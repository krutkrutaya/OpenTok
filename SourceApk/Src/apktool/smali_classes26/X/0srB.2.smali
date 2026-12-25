.class public final LX/0srB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x368cd326

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x6

    const/4 v9, 0x4

    move v3, p0

    if-nez v1, :cond_10

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move/from16 v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v14, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-wide/from16 v4, p2

    if-nez v1, :cond_1

    invoke-virtual {v14, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 v1, p4

    if-nez v6, :cond_2

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x800

    :goto_4
    or-int/2addr v10, v6

    :cond_2
    and-int/lit16 v7, v10, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    const/4 v14, 0x3

    move v13, v0

    move-object v12, v1

    move-wide v10, v4

    move v9, v2

    move v8, v3

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;-><init>(IFJLkotlin/jvm/functions/Function0;II)V

    iput-object v7, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v14, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v8, -0x615d173a

    invoke-virtual {v14, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v10, 0xe

    const/4 v10, 0x0

    if-ne v6, v9, :cond_8

    const/4 v6, 0x1

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_6

    :cond_5
    invoke-static {v3, v11}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v14, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v9, :cond_9

    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lkotlin/jvm/internal/AwS0S0102101_24_I1;

    const/4 v14, 0x2

    move v13, v0

    move-object v12, v1

    move-wide v10, v4

    move v9, v2

    move v8, v3

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS0S0102101_24_I1;-><init>(IFJLkotlin/jvm/functions/Function0;II)V

    iput-object v7, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v14, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_b

    :cond_a
    sget-object v6, LX/0Ahw;->LIZ:LX/0Ahx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v14}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v7

    invoke-static {v4, v5}, LX/01Nk;->LIZ(J)LX/01zS;

    move-result-object v13

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v1}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 p1, 0x38

    const/16 p0, 0x30

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v16}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_5

    :cond_c
    const/16 v6, 0x400

    goto/16 :goto_4

    :cond_d
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_10
    move v10, v0

    goto/16 :goto_1
.end method

.method public static final LIZIZ(FFJIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJIZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x2638383d

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p11

    and-int/lit8 v0, v4, 0x6

    move/from16 v6, p0

    if-nez v0, :cond_22

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 p0, p2

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v22, p4

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 v8, p6

    if-nez v0, :cond_4

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v21, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v10, p8

    if-nez v0, :cond_6

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v7, p9

    if-nez v0, :cond_7

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v2, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v2

    const v0, 0x2492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0sMw;

    move-object/from16 v15, v21

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move/from16 v18, v4

    move-wide/from16 v10, p0

    move/from16 v12, v22

    move v13, v9

    move v14, v8

    move-object v7, v0

    move v8, v6

    move v9, v5

    invoke-direct/range {v7 .. v18}, LX/0sMw;-><init>(FFJIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_18

    const/4 v14, 0x1

    :goto_b
    const v1, 0xe000

    and-int/2addr v1, v2

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v14, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LX/0sIL;

    invoke-direct {v1, v8, v9, v11}, LX/0sIL;-><init>(ZZLX/03z4;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v11, v2, 0x9

    invoke-static {v13, v12, v1, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v12, v13, v3, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_23

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_16

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2d0669ab

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x4c5de2

    if-eqz v8, :cond_15

    const v14, 0x7f061ae5

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v13, 0xe000000

    and-int/2addr v13, v2

    const/high16 v12, 0x4000000

    if-ne v13, v12, :cond_14

    const/4 v12, 0x1

    :goto_e
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v12, :cond_f

    :cond_e
    new-instance v13, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v12, 0x328

    invoke-direct {v13, v7, v12}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v12, v2, 0x3

    and-int/lit8 v20, v12, 0x70

    and-int/lit16 v12, v2, 0x380

    or-int v20, v20, v12

    const/high16 v12, 0x800000

    move v15, v6

    move-wide/from16 v16, p0

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/0srB;->LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_f
    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v13, -0x2d0648d2

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_12

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v13, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v13, 0x7f061df4

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    if-ne v0, v12, :cond_13

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_11

    :cond_10
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x329

    invoke-direct {v12, v10, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v19, v0, 0x70

    and-int/lit16 v0, v2, 0x380

    or-int v19, v19, v0

    move v14, v6

    move-wide/from16 v15, p0

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/0srB;->LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v12, v11, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v1, v12

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v1, v0

    move/from16 v11, v22

    move v12, v6

    move-wide/from16 v13, p0

    move-object/from16 v15, v21

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0srB;->LIZ(IFJLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_15
    const/high16 v12, 0x800000

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_19
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_1a
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_22
    move v2, v4

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3cba7bde

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_10

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v10, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v7, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v11, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->whiteFollowButtonStyle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x615d173a

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    if-eqz v12, :cond_d

    const v0, 0x7f061fea

    :goto_4
    invoke-static {v0, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01Ng;

    iget-wide v0, v5, LX/01Ng;->LIZ:J

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v11, :cond_7

    :cond_6
    if-eqz v12, :cond_c

    const v5, 0x7f061ff3

    :goto_5
    invoke-static {v5, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v5}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v5, v6}, LX/01Ng;-><init>(J)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/01Ng;

    iget-wide v13, v9, LX/01Ng;->LIZ:J

    invoke-virtual {v2, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v9, 0x18

    if-eqz v12, :cond_b

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    int-to-float v5, v10

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    int-to-float v5, v9

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/16 v5, 0x64

    int-to-float v5, v5

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v5

    invoke-static {v6, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    :goto_6
    invoke-interface {v7, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v11, "+"

    const/4 v12, 0x0

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v15, v0, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 p2, 0x6

    const/16 p3, 0x3f2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_b
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    int-to-float v5, v9

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v5, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v6, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    const v5, 0x7f061029

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f061fb7

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_10
    move v1, v3

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0rdq;LX/0sn7;IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;III)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rdq;",
            "LX/0sn7;",
            "II",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v22, p6

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v7, p7

    move-object/from16 v23, p5

    move-object/from16 v21, p4

    const v0, -0x19b9532b

    move-object/from16 v4, p11

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p14

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p12

    move-object/from16 p12, p0

    if-eqz v0, :cond_4d

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v8, v5, 0x2

    move-object/from16 p11, p1

    if-eqz v8, :cond_4b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v5, 0x4

    move/from16 p10, p2

    if-eqz v8, :cond_49

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, v5, 0x8

    move/from16 v24, p3

    if-eqz v8, :cond_47

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, v5, 0x10

    if-eqz v17, :cond_45

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v5, 0x20

    const/high16 v8, 0x30000

    if-eqz v15, :cond_43

    or-int/2addr v0, v8

    :cond_4
    :goto_5
    and-int/lit8 v16, v5, 0x40

    const/high16 v8, 0x180000

    if-eqz v16, :cond_41

    or-int/2addr v0, v8

    :cond_5
    :goto_6
    and-int/lit16 v14, v5, 0x80

    const/high16 v8, 0xc00000

    if-eqz v14, :cond_3f

    or-int/2addr v0, v8

    :cond_6
    :goto_7
    and-int/lit16 v13, v5, 0x100

    const/high16 v8, 0x6000000

    if-eqz v13, :cond_3d

    or-int/2addr v0, v8

    :cond_7
    :goto_8
    and-int/lit16 v12, v5, 0x200

    const/high16 v8, 0x30000000

    if-eqz v12, :cond_3b

    or-int/2addr v0, v8

    :cond_8
    :goto_9
    and-int/lit16 v11, v5, 0x400

    move/from16 v26, p13

    if-eqz v11, :cond_38

    or-int/lit8 v10, v26, 0x6

    :goto_a
    const v8, 0x12492493

    and-int v9, v0, v8

    const v8, 0x12492492

    if-ne v9, v8, :cond_a

    and-int/lit8 v9, v10, 0x3

    const/4 v8, 0x2

    if-ne v9, v8, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/0sMf;

    move-object/from16 v15, p11

    move/from16 v16, p10

    move/from16 v17, v24

    move-object/from16 v18, v21

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v6

    move/from16 v27, v5

    move-object v13, v0

    move-object/from16 v14, p12

    invoke-direct/range {v13 .. v27}, LX/0sMf;-><init>(LX/0rdq;LX/0sn7;IILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v17, :cond_b

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    const v10, 0x6e3c21fe

    const/4 v9, 0x0

    if-eqz v15, :cond_d

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v8, v23

    if-ne v8, v15, :cond_c

    const/16 v8, 0xf6

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v23

    move-object/from16 v8, v23

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v8, v23

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v8

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_d
    if-eqz v16, :cond_f

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v8, v22

    if-ne v8, v10, :cond_e

    const/16 v8, 0xf7

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v22

    move-object/from16 v8, v22

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v8, v22

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v8

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    if-eqz v14, :cond_11

    const v7, 0x6e3c21fe

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_10

    const/16 v7, 0xf8

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_11
    if-eqz v13, :cond_13

    const v3, 0x6e3c21fe

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v8, :cond_12

    const/16 v3, 0xee

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_13
    if-eqz v12, :cond_15

    const v2, 0x6e3c21fe

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_14

    const/16 v2, 0xef

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_15
    if-eqz v11, :cond_17

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v8, :cond_16

    const/16 v1, 0x8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/038Y;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    :cond_17
    sget-object v8, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v4, v8}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, LX/0src;

    move-object/from16 v18, v8

    sget-object v9, LX/0sn7;->NONE:LX/0sn7;

    move-object/from16 v8, p11

    if-ne v8, v9, :cond_25

    const/4 v8, 0x0

    :goto_c
    int-to-float v8, v8

    move/from16 v27, v8

    const v8, -0x615d173a

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v8, p12

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v0, 0x380

    const/16 v8, 0x100

    if-ne v9, v8, :cond_24

    const/4 v8, 0x1

    :goto_d
    or-int/2addr v10, v8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v8, :cond_19

    :cond_18
    move-object/from16 v8, p12

    iget-object v11, v8, LX/0rdq;->LIZ:Ljava/util/List;

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/util/List;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v25

    const v8, 0x6e3c21fe

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v10, :cond_1a

    invoke-static {}, LX/0rko;->LJ()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x6e3c21fe

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1b

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiPanelManageGuestOptSetting;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz p0, :cond_23

    const/4 v8, 0x2

    if-lt v12, v8, :cond_23

    const/16 p1, 0x1

    :goto_e
    if-eqz p0, :cond_22

    const/4 v8, 0x1

    if-lt v12, v8, :cond_22

    const v8, -0x615d173a

    const/16 p2, 0x1

    :goto_f
    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    const/16 v8, 0x100

    if-ne v9, v8, :cond_21

    const/4 v8, 0x1

    :goto_10
    or-int/2addr v12, v8

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1c

    if-ne v8, v10, :cond_1d

    :cond_1c
    const/4 v8, 0x4

    invoke-static {v11, v8}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    const v13, -0x615d173a

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    const/16 v13, 0x100

    if-ne v9, v13, :cond_20

    const/4 v9, 0x1

    :goto_11
    or-int/2addr v14, v9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1e

    if-ne v9, v10, :cond_27

    :cond_1e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x1

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    mul-int/lit8 v10, v10, 0x1f

    iget-object v9, v9, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    :goto_13
    add-int/2addr v10, v9

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    goto :goto_13

    :cond_20
    const/4 v9, 0x0

    goto :goto_11

    :cond_21
    const/4 v8, 0x0

    goto :goto_10

    :cond_22
    const v8, -0x615d173a

    const/16 p2, 0x0

    goto :goto_f

    :cond_23
    const/16 p1, 0x0

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_25
    const/16 v8, 0x8

    goto/16 :goto_c

    :cond_26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v9, -0x6815fd56

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    move/from16 v9, v25

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    if-nez v15, :cond_28

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_29

    :cond_28
    new-instance v10, LX/0sIM;

    move/from16 v9, v25

    invoke-direct {v10, v11, v9, v12, v13}, LX/0sIM;-><init>(Ljava/util/List;ILX/009L;LX/03z4;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v10, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v10, v9, 0xe

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    sget-object v9, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v10, v9, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v10

    invoke-static {v15, v14, v4, v9}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v4, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_53

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v4, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_36

    move-object/from16 v9, v20

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    sget-object v19, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v9, v19

    invoke-static {v4, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v9, v17

    invoke-static {v4, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v9, v4, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_2a

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    :cond_2a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v9, v16

    invoke-virtual {v4, v11, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    sget-object v13, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, -0x1147748d

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_2c

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_2c
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/4 v12, 0x0

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/4 v10, 0x2

    move/from16 v9, v27

    invoke-static {v11, v9, v12, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    move-object/from16 v9, v18

    iget-wide v9, v9, LX/0src;->LIZ:J

    move-object/from16 v11, p11

    invoke-static {v12, v11, v9, v10}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object p3

    const/16 v18, 0x0

    const/16 v9, 0xb

    int-to-float v10, v9

    const/16 v9, 0x10

    int-to-float v9, v9

    move/from16 p9, v9

    const/16 p8, 0x5

    move/from16 p4, v18

    move/from16 p5, v10

    move/from16 p6, v18

    move/from16 p7, p9

    invoke-static/range {p3 .. p8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v15, v14, v4, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v9, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_52

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v4, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_35

    move-object/from16 v9, v20

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v9, v19

    invoke-static {v4, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v17

    invoke-static {v4, v10, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v4, LX/01Wu;->LJJJI:Z

    if-nez v9, :cond_2d

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    :cond_2d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-virtual {v4, v10, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    invoke-static {v4, v12, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v17, v0, 0x3

    const v9, 0xe000

    and-int v9, v9, v17

    or-int/lit8 p7, v9, 0x30

    const/high16 v9, 0x70000

    and-int v9, v9, v17

    or-int p7, p7, v9

    const/high16 v9, 0x380000

    and-int v9, v9, v17

    or-int p7, p7, v9

    move/from16 v27, v25

    move-object/from16 p3, v23

    move-object/from16 p4, v22

    move-object/from16 p5, v7

    move-object/from16 p6, v4

    invoke-static/range {v27 .. v35}, LX/0srB;->LJFF(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const v9, 0x1e56cb94

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_51

    check-cast v9, Ljava/util/List;

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    if-nez v11, :cond_34

    const/16 v8, 0xe

    int-to-float v8, v8

    :goto_17
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v8, 0xc

    int-to-float v11, v8

    const/4 v10, 0x2

    move/from16 v8, v18

    invoke-static {v12, v11, v8, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v11

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJ:LX/01sx;

    const/4 v8, 0x6

    invoke-static {v11, v10, v4, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v4, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_50

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v4, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_33

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v4, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_2f

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    :cond_2f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    const v8, -0x3be9d30d

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v11, v13, v10, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object p3

    and-int/lit8 v13, v17, 0x70

    shr-int/lit8 v8, v0, 0x12

    and-int/lit16 v10, v8, 0x380

    or-int/2addr v10, v13

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v10, v8

    const/16 p6, 0x0

    move-object/from16 v27, v12

    move/from16 p0, p10

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v4

    move/from16 p5, v10

    invoke-static/range {v27 .. v34}, LX/0srB;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_19

    :cond_31
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, -0x3be9a09a

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    rsub-int/lit8 v13, v8, 0x4

    const/4 v12, 0x0

    :goto_1a
    if-ge v12, v13, :cond_32

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v11, v10, v9, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    invoke-static {v8, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :cond_32
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    move v11, v15

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_34
    move/from16 v8, p9

    goto/16 :goto_17

    :cond_35
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_36
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_38
    and-int/lit8 v8, v26, 0x6

    if-nez v8, :cond_3a

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    const/4 v8, 0x4

    :goto_1b
    or-int v10, v26, v8

    goto/16 :goto_a

    :cond_39
    const/4 v8, 0x2

    goto :goto_1b

    :cond_3a
    move/from16 v10, v26

    goto/16 :goto_a

    :cond_3b
    and-int/2addr v8, v6

    if-nez v8, :cond_8

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    const/high16 v8, 0x20000000

    :goto_1c
    or-int/2addr v0, v8

    goto/16 :goto_9

    :cond_3c
    const/high16 v8, 0x10000000

    goto :goto_1c

    :cond_3d
    and-int/2addr v8, v6

    if-nez v8, :cond_7

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    const/high16 v8, 0x4000000

    :goto_1d
    or-int/2addr v0, v8

    goto/16 :goto_8

    :cond_3e
    const/high16 v8, 0x2000000

    goto :goto_1d

    :cond_3f
    and-int/2addr v8, v6

    if-nez v8, :cond_6

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    const/high16 v8, 0x800000

    :goto_1e
    or-int/2addr v0, v8

    goto/16 :goto_7

    :cond_40
    const/high16 v8, 0x400000

    goto :goto_1e

    :cond_41
    and-int/2addr v8, v6

    if-nez v8, :cond_5

    move-object/from16 v8, v22

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/high16 v8, 0x100000

    :goto_1f
    or-int/2addr v0, v8

    goto/16 :goto_6

    :cond_42
    const/high16 v8, 0x80000

    goto :goto_1f

    :cond_43
    and-int/2addr v8, v6

    if-nez v8, :cond_4

    move-object/from16 v8, v23

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/high16 v8, 0x20000

    :goto_20
    or-int/2addr v0, v8

    goto/16 :goto_5

    :cond_44
    const/high16 v8, 0x10000

    goto :goto_20

    :cond_45
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_3

    move-object/from16 v8, v21

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x4000

    :goto_21
    or-int/2addr v0, v8

    goto/16 :goto_4

    :cond_46
    const/16 v8, 0x2000

    goto :goto_21

    :cond_47
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_2

    move/from16 v8, v24

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v8

    if-eqz v8, :cond_48

    const/16 v8, 0x800

    :goto_22
    or-int/2addr v0, v8

    goto/16 :goto_3

    :cond_48
    const/16 v8, 0x400

    goto :goto_22

    :cond_49
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_1

    move/from16 v8, p10

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v8

    if-eqz v8, :cond_4a

    const/16 v8, 0x100

    :goto_23
    or-int/2addr v0, v8

    goto/16 :goto_2

    :cond_4a
    const/16 v8, 0x80

    goto :goto_23

    :cond_4b
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_0

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/16 v8, 0x20

    :goto_24
    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_4c
    const/16 v8, 0x10

    goto :goto_24

    :cond_4d
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_4f

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x4

    :goto_25
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_4e
    const/4 v0, 0x2

    goto :goto_25

    :cond_4f
    move v0, v6

    goto/16 :goto_0

    :cond_50
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_51
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_52
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_53
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v21, p4

    const v0, 0x146b07e3

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v23, p7

    and-int/lit8 v2, v23, 0x1

    move/from16 v22, p6

    move-object/from16 v0, p0

    if-eqz v2, :cond_38

    or-int/lit8 v7, v22, 0x6

    :goto_0
    and-int/lit8 v2, v23, 0x2

    const/16 v3, 0x20

    move/from16 p5, p1

    if-eqz v2, :cond_36

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v23, 0x4

    move-object/from16 p4, p2

    if-eqz v2, :cond_34

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v23, 0x8

    move-object/from16 p3, p3

    if-eqz v2, :cond_32

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, v23, 0x10

    if-eqz v5, :cond_30

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v7, 0x2493

    const/16 v2, 0x2492

    if-ne v4, v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS0S0403000_24_I1;

    const/16 p0, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, p5

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v21, v21

    move/from16 v22, v22

    invoke-direct/range {v16 .. v24}, Lkotlin/jvm/internal/AwS0S0403000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, v7, 0x70

    const/4 v5, 0x0

    if-ne v10, v3, :cond_2f

    const/4 v2, 0x1

    :goto_6
    or-int/2addr v4, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_9

    :cond_7
    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    :goto_7
    const v8, 0x4c5de2

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_d

    :cond_a
    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/16 v3, 0x38

    if-nez v2, :cond_e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v2, :cond_f

    :cond_e
    int-to-float v2, v3

    invoke-interface {v6, v2}, LX/01o0;->LJLL(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_11

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0lq3;

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v8, LX/0t1w;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v4, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long/2addr v2, v4

    const/4 v4, 0x1

    invoke-direct {v8, v2, v3, v4}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0t1w;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_15

    :cond_14
    const v2, 0x7f061ff2

    invoke-static {v2, v11}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v2, v3}, LX/01Ng;-><init>(J)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/01Ng;

    iget-wide v2, v4, LX/01Ng;->LIZ:J

    move-wide/from16 p1, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_16

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x20

    if-ne v10, v2, :cond_2c

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v3, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    if-ne v2, v4, :cond_19

    :cond_17
    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2b

    :cond_18
    const/4 v2, 0x1

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x20

    if-ne v10, v2, :cond_2a

    const/4 v2, 0x1

    :goto_b
    or-int/2addr v5, v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v2, v7, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v5, v2

    invoke-static {v10, v11, v1, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_29

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_1c

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v19

    invoke-virtual {v1, v5, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    sget-object v12, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x38

    int-to-float v5, v5

    move/from16 p0, v5

    move/from16 v5, p0

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v16

    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v10, v7, 0x380

    const/16 v5, 0x100

    if-ne v10, v5, :cond_28

    const/4 v10, 0x1

    :goto_d
    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    if-ne v11, v4, :cond_1f

    :cond_1e
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v10, 0xc1

    move-object/from16 v5, p4

    invoke-direct {v11, v0, v5, v10}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v16

    invoke-static {v5, v11}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v18

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v5, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    move-object/from16 v5, v18

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v5, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_3b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_27

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v5, v17

    invoke-static {v1, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v11

    invoke-static {v1, v5, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_20

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v5, v19

    invoke-virtual {v1, v11, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-static {v1, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    move/from16 v10, p0

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    iget-object v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v10}, LX/0sms;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const v10, 0x7f041ab1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v17, 0xd80

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    const v6, -0x2174dfb9

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_26

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_26

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->whiteFollowButtonStyle()Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, LX/014h;->LJIIIIZZ:LX/01sy;

    :goto_f
    invoke-virtual {v5, v2, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const v5, -0x6815fd56

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v6, v7, 0x1c00

    const/16 v5, 0x800

    if-ne v6, v5, :cond_22

    const/16 v18, 0x1

    :cond_22
    or-int v10, v10, v18

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_23

    if-ne v6, v4, :cond_24

    :cond_23
    new-instance v6, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v5, 0x30

    move-object/from16 v4, p3

    invoke-direct {v6, v4, v0, v3, v5}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/01X7;I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v6, v1, v3}, LX/0srB;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :goto_10
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v13, 0x2

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v3, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/high16 v18, 0x6180000

    const/16 v19, 0x2b2

    move-object v5, v9

    move-wide/from16 v7, p1

    move-object v9, v3

    move v14, v12

    move v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_25
    sget-object v6, LX/014h;->LJIIIZ:LX/01sy;

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_29
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2d
    new-instance v6, LX/0lq3;

    invoke-direct {v6, v4}, LX/0lq3;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_30
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x4000

    :goto_11
    or-int/2addr v7, v2

    goto/16 :goto_4

    :cond_31
    const/16 v2, 0x2000

    goto :goto_11

    :cond_32
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x800

    :goto_12
    or-int/2addr v7, v2

    goto/16 :goto_3

    :cond_33
    const/16 v2, 0x400

    goto :goto_12

    :cond_34
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x100

    :goto_13
    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_35
    const/16 v2, 0x80

    goto :goto_13

    :cond_36
    and-int/lit8 v2, v22, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_37
    const/16 v2, 0x10

    goto :goto_14

    :cond_38
    and-int/lit8 v2, v22, 0x6

    if-nez v2, :cond_3a

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v7, 0x4

    :goto_15
    or-int v7, v7, v22

    goto/16 :goto_0

    :cond_39
    const/4 v7, 0x2

    goto :goto_15

    :cond_3a
    move/from16 v7, v22

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x56d88626

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p8

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    move/from16 v7, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v55, 0x4

    :goto_0
    or-int v55, v55, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    move/from16 v13, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x20

    :goto_2
    or-int v55, v55, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 p2, p2

    if-nez v1, :cond_1

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x100

    :goto_3
    or-int v55, v55, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move/from16 p1, p3

    if-nez v1, :cond_2

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x800

    :goto_4
    or-int v55, v55, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_3

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x4000

    :goto_5
    or-int v55, v55, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v5

    move-object/from16 p0, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x20000

    :goto_6
    or-int v55, v55, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    move-object/from16 v57, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v57

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x100000

    :goto_7
    or-int v55, v55, v1

    :cond_5
    const v2, 0x92493

    and-int v2, v2, v55

    const v1, 0x92492

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sri;

    move-object v6, v0

    move v7, v7

    move v8, v13

    move/from16 v9, p2

    move/from16 v10, p1

    move-object v11, v12

    move-object/from16 v12, p0

    move-object/from16 v13, v57

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0sri;-><init>(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v55, 0xe

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ne v2, v3, :cond_17

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_9

    :cond_8
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f10044b

    invoke-static {v2, v7, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_b

    :cond_a
    const v3, 0x7f061ff2

    invoke-static {v3, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/01Ng;

    iget-wide v14, v6, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x10

    int-to-float v9, v3

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v4, v9, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v6, v10, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    const/16 v48, 0x2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v6, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v19, 0x0

    const/16 v3, 0x11

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    const/4 v3, 0x0

    const v18, 0xfffffd

    move/from16 v17, v3

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v16, v3

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v44

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v4, v8, v6, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v26, 0xb

    move/from16 v23, v22

    move/from16 v25, v22

    move/from16 v24, v4

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v41

    const/4 v6, 0x1

    const/high16 v53, 0x6180000

    const/16 v54, 0x2b0

    move-object/from16 v40, v2

    move-wide/from16 v42, v14

    move-wide/from16 v45, v19

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v11

    move-object/from16 v51, v27

    move-object/from16 v52, v0

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    if-eqz v13, :cond_12

    const v2, -0x4efebee0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-lez v7, :cond_11

    const/4 v8, 0x1

    :goto_b
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_f

    :cond_e
    if-lez v7, :cond_10

    const v2, 0x7f061ff5

    :goto_c
    invoke-static {v2, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/01Ng;

    iget-wide v1, v4, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v4, 0x16

    int-to-float v8, v4

    const v48, 0x7f061b99

    const/4 v4, 0x6

    shl-int v55, v55, v4

    const v4, 0xe000

    and-int v4, v4, v55

    or-int/lit8 v10, v4, 0x36

    const/high16 v4, 0x70000

    and-int v4, v4, v55

    or-int/2addr v10, v4

    const/high16 v4, 0x380000

    and-int v4, v4, v55

    or-int/2addr v10, v4

    const/high16 v4, 0x1c00000

    and-int v4, v4, v55

    or-int/2addr v10, v4

    const/high16 v4, 0xe000000

    and-int v55, v55, v4

    or-int v55, v55, v10

    move-object v0, v0

    move/from16 v44, v9

    move/from16 v45, v8

    move-wide/from16 v46, v1

    move/from16 v49, p2

    move/from16 v50, p1

    move-object/from16 v51, v12

    move-object/from16 v52, p0

    move-object/from16 v53, v57

    move-object/from16 v54, v0

    invoke-static/range {v44 .. v55}, LX/0srB;->LIZIZ(FFJIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_10
    const v2, 0x7f061f7f

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_12
    move-object v0, v0

    const/4 v4, 0x0

    const v2, -0x4ef30933

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_14

    :cond_13
    const v2, 0x7f061ff4

    invoke-static {v2, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/01Ng;

    iget-wide v9, v6, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_15

    const v1, 0x7f1198db

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v3, 0xf

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v40

    const v37, 0xfffffd

    move/from16 v35, v4

    move/from16 v36, v4

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v2

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    invoke-static/range {v35 .. v56}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v19

    invoke-static {v8, v12}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v16

    const/4 v6, 0x1

    const/high16 v28, 0x6000000

    const/16 v29, 0x2f0

    move-object v15, v1

    move-wide/from16 v17, v9

    move-wide/from16 v20, v38

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v11

    move-object/from16 v26, v27

    move-object/from16 v27, v0

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_18
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_19
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_1a
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_1e
    const/16 v55, 0x2

    goto/16 :goto_0

    :cond_1f
    move/from16 v55, v5

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
