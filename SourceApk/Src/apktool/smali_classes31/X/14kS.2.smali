.class public final LX/14kS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uKj;ZZLX/009b;I)V
    .locals 37

    const v0, 0x495c8f6a    # 903414.6f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS2S0121000_29_I1;

    const/4 v15, 0x6

    move-object v10, v0

    move-object v11, v5

    move v12, v9

    move v13, v7

    move v14, v4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS2S0121000_29_I1;-><init>(LX/0uKj;ZZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x7f11798e

    invoke-static {v0, v6}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0tBS;->LJJIJIL:LX/0Bxv;

    invoke-static {v0, v6}, LX/0tV4;->LJFF(LX/0Bxv;LX/009b;)LX/0tQM;

    move-result-object v20

    const/4 v12, 0x0

    iget-object v1, v5, LX/0uKj;->LL:Lkotlin/jvm/functions/Function1;

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x37

    invoke-direct {v11, v5, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0uKj;Landroid/content/Context;I)V

    invoke-virtual {v6, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v0, 0x258

    invoke-static {v10, v0, v1, v6, v11}, LX/0syJ;->LIZ(IJLX/009b;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    const/4 v14, 0x0

    sget-object v36, LX/14kT;->LIZ:LX/02AA;

    and-int/lit8 p2, v8, 0x70

    and-int/lit16 v0, v8, 0x380

    or-int p2, p2, v0

    const/16 p3, 0x6000

    const p4, 0xfbe6fd

    move-object v15, v12

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 v21, v14

    move-object/from16 v22, v12

    move/from16 v23, v9

    move/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v14

    move-object/from16 p0, v6

    move/from16 p1, v14

    invoke-static/range {v12 .. v41}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    iget-object v10, v5, LX/0uKj;->LLJJIJI:LX/07Z4;

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v6, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0wFO;

    invoke-direct {v1, v5, v3, v2, v12}, LX/0wFO;-><init>(LX/0uKj;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v1, v6}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_b
    move v8, v4

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;LX/009b;II)V
    .locals 15

    move-object/from16 v7, p2

    const v0, 0x5719caa2

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v4, p4

    move v8, p0

    if-eqz v0, :cond_a

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    move/from16 v5, p1

    if-eqz v1, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, p3, 0x4

    if-nez v1, :cond_7

    invoke-virtual {v6, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS2S0122000_29_I1;

    const/16 p4, 0x7

    move p0, v5

    move-object/from16 p1, v7

    move/from16 p2, v4

    move-object v13, v0

    move v14, v8

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS2S0122000_29_I1;-><init>(ZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_4

    :goto_4
    and-int/lit16 v0, v0, -0x381

    :cond_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0xe

    invoke-static {v7, v6, v2}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v1, 0x7

    invoke-static {v7, v3, v6, v2, v1}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v1

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uKj;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v2, v8, v5, v6, v0}, LX/14kS;->LIZ(LX/0uKj;ZZLX/009b;I)V

    goto :goto_3

    :cond_5
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_4

    const v1, -0xf7c458f

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    const-class v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v6}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v6, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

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

    const/4 v2, 0x0

    invoke-direct {v14, v7, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p0, LX/06vo;

    invoke-direct {p0, v1, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v1, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_6

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_5
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    invoke-virtual {v6, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;

    goto :goto_4

    :cond_6
    move-object v7, v3

    goto :goto_5

    :cond_7
    const/16 v1, 0x80

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_6

    :cond_a
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_7

    :cond_c
    move v0, v4

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
