.class public final LX/0tQG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0tQH;LX/009b;I)V
    .locals 19

    const v0, 0x7ed46d1b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v5, p0

    if-nez v0, :cond_1b

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int v16, v16, v0

    :cond_0
    and-int/lit8 v1, v16, 0x13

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

    const/16 v0, 0x36

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;LX/0tQH;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0tQH;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;LX/0tQH;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v6

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_18

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v10, v4, LX/0tQH;->LIZLLL:Ljava/lang/Integer;

    iget v9, v4, LX/0tQH;->LJ:I

    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    sget-object v11, LX/0tQI;->HIDDEN:LX/0tQI;

    :goto_5
    sget-object v7, LX/0tQI;->HALF:LX/0tQI;

    if-ne v11, v7, :cond_11

    const/4 v15, 0x1

    :goto_6
    sget-object v0, LX/0tQJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v14, 0x1

    :goto_7
    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v0, 0xc

    int-to-float v10, v0

    int-to-float v8, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0tQE;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v0

    invoke-static {v9, v10, v8, v10, v0}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v9

    if-eqz v15, :cond_6

    const/16 v0, 0x8

    int-to-float v10, v0

    :cond_6
    invoke-static {v10}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v8

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v8, v0, v2, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x651074b

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x634ceaf7

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/0tQI;->FULL:LX/0tQI;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v11, v10, :cond_9

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v8, v0, v9, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    and-int/lit8 v0, v16, 0x70

    or-int/lit8 v13, v0, 0x6

    move v14, v6

    move-object v12, v2

    move-object v9, v10

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/0svh;->LIZ(LX/0tQI;LX/0tQH;LX/00AG;LX/009b;II)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x634d1fe7

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_a

    if-nez v14, :cond_a

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v8, v0, v9, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object p0

    and-int/lit8 v0, v16, 0x70

    or-int/lit8 p2, v0, 0x6

    move-object/from16 v18, v4

    move-object/from16 p1, v2

    move/from16 p3, v6

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/0svh;->LIZ(LX/0tQI;LX/0tQH;LX/00AG;LX/009b;II)V

    :cond_a
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v8, v10, v12, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v9, v0, 0xe

    invoke-static {v4, v11, v2, v9, v6}, LX/0syt;->LIZ(LX/0tQH;LX/00AG;LX/009b;II)V

    const v0, 0x634d5226

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v15, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v8, v10, v12, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    and-int/lit8 v0, v16, 0x70

    or-int/lit8 p1, v0, 0x6

    move-object/from16 v17, v4

    move-object/from16 p0, v2

    move/from16 p2, v6

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, LX/0svh;->LIZ(LX/0tQI;LX/0tQH;LX/00AG;LX/009b;II)V

    :cond_b
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x634d74ae    # 3.7899902E21f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v15, :cond_d

    iget-object v14, v4, LX/0tQH;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0tQH;->LIZJ:Ljava/lang/Boolean;

    iget-object v13, v4, LX/0tQH;->LIZLLL:Ljava/lang/Integer;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06PD;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v7, "enable_sub_only_video"

    const/16 v0, 0x7c00

    invoke-virtual {v11, v0, v7, v1, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_c

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x4

    if-ne v7, v0, :cond_e

    :cond_d
    :goto_a
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_e
    invoke-static {}, LX/0oFp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v10, v0, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v4, v0, v2, v9, v6}, LX/0sta;->LIZ(LX/0tQH;LX/00AG;LX/009b;II)V

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x5

    if-ne v7, v0, :cond_13

    sget-object v11, LX/0tQI;->FULL:LX/0tQI;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_17

    :cond_14
    sget-object v7, LX/0tQL;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_15

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_16

    if-lez v9, :cond_16

    :cond_15
    sget-object v11, LX/0tQI;->HALF:LX/0tQI;

    goto/16 :goto_5

    :cond_16
    sget-object v11, LX/0tQI;->HIDDEN:LX/0tQI;

    goto/16 :goto_5

    :cond_17
    sget-object v11, LX/0tQI;->HIDDEN:LX/0tQI;

    goto/16 :goto_5

    :cond_18
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_4

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_1b
    move/from16 v16, v3

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;LX/0oCY;Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;LX/009b;I)V
    .locals 28

    const v0, 0x7a5273e6

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_14

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v2, p2

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v5, v12, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x25

    move-object v5, v3

    move-object v6, v15

    move-object v7, v1

    move-object v8, v2

    move v9, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/00AG;LX/0oCY;Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-boolean v4, v1, LX/0oCY;->LIZ:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v10, 0x24

    move-object v5, v3

    move-object v6, v15

    move-object v7, v1

    move-object v8, v2

    move v9, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/00AG;LX/0oCY;Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v1, LX/0oCY;->LJI:LX/0tRY;

    invoke-virtual {v4}, LX/0tRY;->LIZ()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_10

    iget-object v5, v1, LX/0oCY;->LJFF:Ljava/lang/String;

    if-nez v5, :cond_10

    const/16 v17, 0x1

    :goto_5
    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    int-to-float v9, v7

    const-wide v5, 0x4038800000000000L    # 24.5

    double-to-float v8, v5

    iget v5, v1, LX/0oCY;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3}, LX/0tQE;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v5

    new-instance v11, LX/00th;

    invoke-direct {v11, v5}, LX/00th;-><init>(F)V

    new-instance v6, LX/00th;

    invoke-direct {v6, v9}, LX/00th;-><init>(F)V

    invoke-virtual {v11, v6}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6

    move-object v11, v6

    :cond_6
    iget v5, v11, LX/00th;->LL:F

    add-float/2addr v8, v5

    const/16 v5, 0x8

    int-to-float v6, v5

    const/16 v5, 0x64

    int-to-float v5, v5

    invoke-static {v10, v9, v8, v6, v5}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v5, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v3, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v19, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_f

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v8, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const/16 v5, 0x28

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    and-int/lit8 v16, v12, 0x70

    and-int/lit16 v6, v12, 0x380

    or-int v6, v6, v16

    invoke-static {v5, v1, v2, v3, v6}, LX/0tQF;->LIZ(LX/00AG;LX/0oCY;Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;LX/009b;I)V

    const v5, 0x2cbfda00

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    iget-object v5, v1, LX/0oCY;->LJFF:Ljava/lang/String;

    if-nez v5, :cond_9

    if-nez v17, :cond_9

    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v8, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/16 v5, 0x47

    int-to-float v7, v5

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v8, v7, v6, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    sget-object v8, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v7, v8, v3, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v5, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_15

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_e

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v3, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v3, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_a

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v3, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v1, LX/0oCY;->LJFF:Ljava/lang/String;

    const v5, 0x2d392146

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_c

    const/16 v25, 0x3

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LJIJI:LX/000d;

    const-wide v7, 0xfff6f6f6L

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v20

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 p3, 0x180

    const/16 p4, 0x3d2

    move/from16 v27, v26

    move/from16 p0, v26

    move-object/from16 p1, v19

    move-object/from16 p2, v3

    move-object/from16 v18, v6

    move-object/from16 v22, v5

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x2d39462f

    invoke-virtual {v3, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_d

    sget-object v8, LX/0tRU;->EDIT:LX/0tRU;

    const/16 v11, 0x30

    const/4 v12, 0x4

    move-object v7, v4

    move-object/from16 v9, v19

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/0tRR;->LIZLLL(LX/0tRY;LX/0tRU;LX/00AG;LX/009b;II)V

    :cond_d
    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_14
    move v12, v0

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZJ(LX/0tEF;LX/009b;I)V
    .locals 15

    const v0, 0x36ea6b77

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v7, 0x2

    move-object v4, p0

    if-nez v0, :cond_4

    invoke-virtual {v14, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0tEF;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const/4 v8, 0x1

    :goto_3
    sget-object v5, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v2, 0xfa

    invoke-static {v2, v6, v5, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v10

    invoke-static {v2, v6, v5, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-static {v1, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0tEF;I)V

    const v0, -0x5ee1e61

    invoke-static {v0, v1, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const/high16 p0, 0x30000

    const/16 p1, 0x12

    move-object v12, v9

    invoke-static/range {v8 .. v16}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, v3

    goto :goto_1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;LX/009b;I)V
    .locals 5

    const v0, 0x5aceb66b

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->LLJJJIL:LX/07lr;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;->JU()LX/03gQ;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiviewmodel/EditUILayerViewModel;LX/01X7;LX/01X7;I)V

    const v0, 0x2bbf07f1

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v3

    const/16 v2, 0x30

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0t9b;->LIZ(IILX/009b;LX/0t9d;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_1
.end method
