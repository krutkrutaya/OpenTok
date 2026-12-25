.class public final LX/0sum;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 22

    const v0, -0x7eabf883

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    const/4 v13, 0x2

    move-object/from16 v5, p0

    if-nez v2, :cond_13

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v10, 0x20

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v2, p2

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v11, v4

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v4, p3

    if-nez v6, :cond_2

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v6, 0x800

    :goto_4
    or-int/2addr v11, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    const/4 v15, 0x0

    if-nez v6, :cond_3

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x4000

    :goto_5
    or-int/2addr v11, v6

    :cond_3
    and-int/lit16 v7, v11, 0x2493

    const/16 v6, 0x2492

    if-ne v7, v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, LX/0lAk;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0lAk;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LLJJIJI:LX/03gj;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v14

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v6, -0x6815fd56

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v6, v11, 0x70

    const/4 v9, 0x1

    if-ne v6, v10, :cond_8

    const/4 v10, 0x1

    :goto_7
    or-int/2addr v10, v12

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_6

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v6, :cond_7

    :cond_6
    new-instance v12, LX/0ZEV;

    invoke-direct {v12, v2, v3, v15}, LX/0ZEV;-><init>(Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v10, v11, 0x3

    invoke-static {v3, v12, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    iget-object v6, v6, LX/0lAX;->LIZJ:LX/0lAc;

    sget-object v12, LX/0lAd;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    if-eq v6, v9, :cond_a

    if-eq v6, v13, :cond_9

    const v6, 0x11a6b254    # 2.6300085E-28f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f117873

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f117874

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v7, v6}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/16 p3, 0x6

    const/16 p5, 0x67e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    move/from16 p4, v14

    invoke-static/range {v13 .. v27}, LX/0sur;->LIZ(LX/00AG;ZLkotlin/jvm/functions/Function2;LX/0sus;LX/0suu;LX/00Vo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :cond_9
    const v6, 0x11a0de74

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    iget-object v6, v6, LX/0lAX;->LIZIZ:Ljava/util/List;

    invoke-static {v6}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v13

    const/4 v15, 0x0

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    iget-object v8, v6, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    and-int/lit8 v18, v11, 0xe

    and-int/lit16 v6, v10, 0x380

    or-int v18, v18, v6

    const/16 v19, 0x8

    move-object/from16 v17, v0

    move-object v12, v5

    move-object v14, v4

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v19}, LX/0sun;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1Q0Z;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/layout/VerticalComponentViewModel;LX/0lAY;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x0

    const v6, 0x119b4837

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJFF:LX/01sy;

    invoke-static {v6, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_d

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x24

    int-to-float v7, v6

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v11, 0x6

    move v12, v11

    move-object v13, v0

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_e
    const/16 v6, 0x2000

    goto/16 :goto_5

    :cond_f
    const/16 v6, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_13
    move v11, v1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method
