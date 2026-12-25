.class public final LX/14lg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uKo;ZZZLX/009b;I)V
    .locals 35

    const v0, -0x59aa098d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_f

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move/from16 v2, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v8, p2

    if-nez v4, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v6, p3

    if-nez v4, :cond_2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x800

    :goto_4
    or-int/2addr v7, v4

    :cond_2
    and-int/lit16 v5, v7, 0x493

    const/16 v4, 0x492

    if-ne v5, v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v0, LX/14lh;

    move-object v9, v0

    move-object v10, v3

    move v11, v2

    move v12, v8

    move v13, v6

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/14lh;-><init>(LX/0uKo;ZZZI)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v2, :cond_a

    iget-object v9, v3, LX/0uKo;->LLJJIJI:Ljava/lang/String;

    :goto_6
    iget-object v4, v3, LX/0uKo;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v4, :cond_5

    new-instance v12, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v4, 0x39

    invoke-direct {v12, v10, v5, v4}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v11, v4, v5, v0, v12}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    const/4 v14, 0x0

    iget-object v12, v3, LX/0uKo;->LLJJJJJIL:Ljava/lang/String;

    const v4, 0x68b26429

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-nez v12, :cond_6

    iget-object v4, v3, LX/0uKo;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_7
    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x526439dd

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    new-instance v5, LX/0lq2;

    invoke-direct {v5, v9}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v21, 0x3e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object v13, v5

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v13 .. v21}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const/4 v13, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v4, 0x45

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0uKo;I)V

    const v4, -0x6bbe2f4c

    invoke-static {v4, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 p3, v4, 0x70

    and-int/lit16 v4, v4, 0x380

    or-int p3, p3, v4

    const/16 p4, 0x6000

    const p5, 0xfbe6fd

    move-object v14, v11

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v13

    move-object/from16 p1, v0

    move/from16 p2, v13

    invoke-static/range {v11 .. v40}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_5

    :cond_7
    const v4, -0x5262fa2d    # -1.785142E-11f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v3, LX/0uKo;->LLJJJ:LX/0Bxv;

    if-nez v4, :cond_8

    sget-object v4, LX/0Bxx;->LIZ:LX/0Bxv;

    :cond_8
    invoke-static {v4, v0}, LX/0tV4;->LJFF(LX/0Bxv;LX/009b;)LX/0tQM;

    move-result-object v19

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_a
    iget-object v9, v3, LX/0uKo;->LL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    const/16 v4, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_f
    move v7, v1

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;LX/009b;II)V
    .locals 15

    move-object/from16 v7, p2

    const v0, -0x7804d7b9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v1, p4

    move v8, p0

    if-eqz v0, :cond_a

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    move/from16 v2, p1

    if-eqz v0, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_7

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, Lkotlin/jvm/internal/AwS2S0122000_29_I1;

    const/16 p4, 0x2

    move-object/from16 p1, v7

    move/from16 p2, v1

    move v14, v8

    move p0, v2

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS2S0122000_29_I1;-><init>(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;III)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    :goto_4
    and-int/lit16 v3, v3, -0x381

    :cond_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v5, v0, 0xe

    invoke-static {v7, v4, v5}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v0, 0x7

    invoke-static {v7, v6, v4, v5, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v10

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uKo;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v3, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v3, v0

    move-object v13, v4

    move v14, v3

    move v11, v8

    move v12, v2

    invoke-static/range {v9 .. v14}, LX/14lg;->LIZ(LX/0uKo;ZZZLX/009b;I)V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    const v0, -0xf7c458f

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v5, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v4, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v12, LX/057b;

    invoke-direct {v12, v9}, LX/057b;-><init>(LX/039i;)V

    new-instance p2, LX/0575;

    invoke-direct/range {p2 .. p2}, LX/0575;-><init>()V

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v9}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/06nX;

    const/4 v5, 0x0

    invoke-direct {v14, v7, v5}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p0, LX/06vo;

    invoke-direct {p0, v0, v5}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_6

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_5
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;

    goto/16 :goto_4

    :cond_6
    move-object v7, v6

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x10

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    :goto_7
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x2

    goto :goto_7

    :cond_c
    move v3, v1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
