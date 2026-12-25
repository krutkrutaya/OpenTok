.class public final LX/14nB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/14nW;)I
    .locals 3

    sget-object v1, LX/14lf;->LIZIZ:LX/14lf;

    invoke-interface {p0}, LX/14nW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14lf;->LJII(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/14nM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    invoke-static {}, LX/14nM;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    :cond_1
    :goto_1
    mul-int/lit8 v0, v2, 0x64

    add-int/2addr v0, v1

    return v0

    :cond_2
    instance-of v0, p0, LX/14nE;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/14nF;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_2
    instance-of v0, p0, LX/14nE;

    if-eqz v0, :cond_8

    invoke-static {}, LX/14nE;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/14le;

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/14nD;

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/14nI;

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/14nG;

    if-eqz v0, :cond_7

    const/4 v2, 0x5

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/14nF;

    if-eqz v0, :cond_9

    invoke-static {}, LX/14nF;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/14mD;

    if-eqz v0, :cond_a

    invoke-static {}, LX/14mD;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/14sq;

    if-eqz v0, :cond_b

    invoke-static {}, LX/14mD;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/14sq;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/14nI;

    if-eqz v0, :cond_c

    invoke-static {}, LX/14nI;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/14nD;

    if-eqz v0, :cond_d

    invoke-static {}, LX/14nD;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/14nG;

    if-eqz v0, :cond_1

    invoke-static {}, LX/14nG;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/14nW;)Z
    .locals 1

    instance-of v0, p0, LX/14nE;

    if-eqz v0, :cond_0

    check-cast p0, LX/14nE;

    invoke-virtual {p0}, LX/14nE;->getHeadingItem()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/14le;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/14nW;->getHeadingItem()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/14nF;

    if-eqz v0, :cond_2

    check-cast p0, LX/14nF;

    invoke-virtual {p0}, LX/14nF;->getHeadingItem()Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/14nI;

    if-eqz v0, :cond_3

    check-cast p0, LX/14nI;

    invoke-virtual {p0}, LX/14nI;->getHeadingItem()Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;LX/14nW;)V
    .locals 16

    sget-object v0, LX/14nE;->SECTION_HEADER:LX/14nE;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-eq v4, v0, :cond_0

    sget-object v3, LX/14nE;->ANALYTICS_CENTER:LX/14nE;

    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-ne v4, v3, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ActivityCenterVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v3, LX/14nE;->NOTIFICATION_SETTINGS:LX/14nE;

    if-ne v4, v3, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/NotificationVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/14nE;->CONTENT_PREFERENCE:LX/14nE;

    if-ne v4, v3, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContentPreferenceVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/14nE;->LIVE_SETTINGS:LX/14nE;

    if-ne v4, v3, :cond_8

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/LiveVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/14nE;->SCREEN_TIME:LX/14nE;

    if-ne v4, v3, :cond_a

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ScreenTimeVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/14nE;->FAMILY_PAIRING:LX/14nE;

    if-ne v4, v3, :cond_c

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FamilyPairingVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/14nF;->SECTION_HEADER:LX/14nF;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14nF;->SIGNUP:LX/14nF;

    if-ne v4, v3, :cond_e

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SignUpVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/14nF;->ACCOUNT_ITEM:LX/14nF;

    if-ne v4, v3, :cond_10

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AccountVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/14nF;->PRIVACY:LX/14nF;

    if-ne v4, v3, :cond_12

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/PrivacyVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_12
    sget-object v3, LX/14nF;->SECURITY_AND_PERMISSIONS:LX/14nF;

    if-ne v4, v3, :cond_14

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/SecurityAndPermissionsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_13
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    sget-object v3, LX/14nF;->ANALYTICS:LX/14nF;

    if-ne v4, v3, :cond_16

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AnalyticsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_15
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/14nF;->ORDERS:LX/14nF;

    if-ne v4, v3, :cond_18

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_17
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_18
    sget-object v3, LX/14nF;->WALLET:LX/14nF;

    if-ne v4, v3, :cond_1a

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v3, LX/14nF;->QRCODE:LX/14nF;

    if-ne v4, v3, :cond_1c

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/MyQrCodeVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v3, LX/14nF;->SHARE_PROFILE:LX/14nF;

    if-ne v4, v3, :cond_1e

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v3, LX/14nF;->TIKTOK_PLUS:LX/14nF;

    if-ne v4, v3, :cond_20

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/TiktokPlusVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_20
    sget-object v3, LX/14nF;->REFERRAL_INVITE_FRIENDS:LX/14nF;

    if-ne v4, v3, :cond_22

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ReferralInviteFriendsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_21
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_22
    sget-object v3, LX/14mD;->VISIBILITY_SECTION_HEADER:LX/14mD;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14sq;->INTERACTIONS_SECTION_HEADER:LX/14sq;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14sq;->ADD_FRIENDS:LX/14sq;

    if-ne v4, v3, :cond_23

    const-class v12, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/16 p0, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->addFriendsVm(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;

    return-void

    :cond_23
    sget-object v3, LX/14mD;->CLOSE_FRIEND:LX/14mD;

    if-ne v4, v3, :cond_25

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/CloseFriendsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_24
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_25
    sget-object v3, LX/14mD;->BLOCKED_ACCOUNT:LX/14mD;

    if-ne v4, v3, :cond_27

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_26
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_27
    instance-of v3, v4, LX/14le;

    if-eqz v3, :cond_29

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x401

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14nW;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v3, 0x462

    invoke-direct {v9, v4, v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/14nW;I)V

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_28
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_29
    sget-object v3, LX/14nI;->SECTION_HEADER:LX/14nI;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14nI;->OFFLINE_VIDEOS:LX/14nI;

    if-ne v4, v3, :cond_2b

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2b
    sget-object v3, LX/14nI;->CLEAR_CACHE:LX/14nI;

    if-ne v4, v3, :cond_2d

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ClearCacheVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2d
    sget-object v3, LX/14nI;->DATA_SAVER:LX/14nI;

    if-ne v4, v3, :cond_2f

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/DataSaverVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2e
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2f
    sget-object v3, LX/14nI;->ZERO_RATING:LX/14nI;

    if-ne v4, v3, :cond_31

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ZeroRatingVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_30
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_31
    sget-object v3, LX/14nI;->LOCAL_LIVE_WALLPAPER:LX/14nI;

    if-ne v4, v3, :cond_33

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LocalLiveWallpaperVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_32
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_33
    sget-object v3, LX/14nI;->CHECK_UPDATE:LX/14nI;

    if-ne v4, v3, :cond_35

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/CheckUpdateSettingsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_34
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_35
    sget-object v3, LX/14nI;->LITE_MODE:LX/14nI;

    if-ne v4, v3, :cond_37

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LiteModeVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_36
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_37
    sget-object v3, LX/14nD;->SECTION_HEADER:LX/14nD;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14nD;->SHAKE:LX/14nD;

    if-ne v4, v3, :cond_39

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ShakeSettingsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_38
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_39
    sget-object v3, LX/14nD;->NOTIFICATION_SETTINGS:LX/14nD;

    if-ne v4, v3, :cond_3b

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/NotificationVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3a
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3b
    sget-object v3, LX/14nD;->LIVE_SETTINGS:LX/14nD;

    if-ne v4, v3, :cond_3d

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/LiveVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3c
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3d
    sget-object v3, LX/14nD;->MUSIC_SETTINGS:LX/14nD;

    if-ne v4, v3, :cond_3f

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/MusicVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3e
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3f
    sget-object v3, LX/14nD;->ANALYTICS_CENTER:LX/14nD;

    if-ne v4, v3, :cond_41

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ActivityCenterVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_40
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_41
    sget-object v3, LX/14nD;->CONTENT_PREFERENCE:LX/14nD;

    if-ne v4, v3, :cond_43

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContentPreferenceVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_42
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_43
    sget-object v3, LX/14nD;->AUDIENCE_CONTROL:LX/14nD;

    if-ne v4, v3, :cond_45

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AudienceControlVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_44
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_45
    sget-object v3, LX/14nD;->BACKGROUND_AUDIO:LX/14nD;

    if-ne v4, v3, :cond_47

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/BackgroundAudioVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_46
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_47
    sget-object v3, LX/14nD;->ADS_SETTINGS:LX/14nD;

    if-ne v4, v3, :cond_49

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AdsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_48
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_49
    sget-object v3, LX/14nD;->PLAYBACK_SETTINGS:LX/14nD;

    if-ne v4, v3, :cond_4b

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PlaybackVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4a
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4b
    sget-object v3, LX/14nD;->DISPLAY:LX/14nD;

    if-ne v4, v3, :cond_4d

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/DisplayVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4c
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4d
    sget-object v3, LX/14nD;->COMMERCIAL_CONTENT:LX/14nD;

    if-ne v4, v3, :cond_4f

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/CommercialContentVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4e
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4f
    sget-object v3, LX/14nD;->LANGUAGE:LX/14nD;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14nD;->SCREEN_TIME:LX/14nD;

    if-ne v4, v3, :cond_51

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ScreenTimeVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_50
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_51
    sget-object v3, LX/14nD;->FAMILY_PAIRING:LX/14nD;

    if-ne v4, v3, :cond_53

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FamilyPairingVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_52
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_53
    sget-object v3, LX/14nD;->ACCESSIBILITY:LX/14nD;

    if-ne v4, v3, :cond_55

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AccessibilitySettingsVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_54
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_55
    sget-object v3, LX/14nD;->SHORTCUT:LX/14nD;

    if-ne v4, v3, :cond_57

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ShortcutManagerVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_56
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_57
    sget-object v3, LX/14nD;->JOIN_AMPLIFY:LX/14nD;

    if-ne v4, v3, :cond_59

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/JoinAmplifyVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_58
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_59
    sget-object v3, LX/14nD;->SWITCH_INBOX_MODE:LX/14nD;

    if-ne v4, v3, :cond_5b

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5a
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5b
    sget-object v3, LX/14nD;->CONTACTS_AND_LOCATION:LX/14nD;

    if-ne v4, v3, :cond_5d

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContactsAndLocationVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5c
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5d
    sget-object v3, LX/14nD;->PHOTO_LIBRARY:LX/14nD;

    if-ne v4, v3, :cond_5f

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PhotoLibraryVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5e
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5f
    sget-object v3, LX/14nG;->SECTION_HEADER:LX/14nG;

    if-eq v4, v3, :cond_0

    sget-object v3, LX/14nG;->BASE_SETTINGS:LX/14nG;

    if-ne v4, v3, :cond_61

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/BetaCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_60
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_61
    sget-object v3, LX/14nG;->FEEDBACK:LX/14nG;

    if-ne v4, v3, :cond_63

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/FeedbackCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_62
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_63
    sget-object v3, LX/14nG;->SUPPORT:LX/14nG;

    if-ne v4, v3, :cond_65

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SupportCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_64
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_65
    sget-object v3, LX/14nG;->ACCOUNT_DELETION:LX/14nG;

    if-ne v4, v3, :cond_67

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/AccountDeletionVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_66
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_67
    sget-object v3, LX/14nG;->PRIVACY_CHECKUP:LX/14nG;

    if-ne v4, v3, :cond_69

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCheckupVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_68
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_69
    sget-object v3, LX/14nG;->SAFETY_CENTER:LX/14nG;

    if-ne v4, v3, :cond_6b

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SafetyCenterVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6a
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6b
    sget-object v3, LX/14nG;->PRIVACY_CENTER:LX/14nG;

    if-ne v4, v3, :cond_6d

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PrivacyCenterVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6c
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6d
    sget-object v3, LX/14nG;->ABOUT:LX/14nG;

    if-ne v4, v3, :cond_6f

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/AboutCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6e
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6f
    sget-object v3, LX/14nG;->POLICY_UPDATE:LX/14nG;

    if-ne v4, v3, :cond_71

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/PolicyUpdateVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_70
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_71
    sget-object v3, LX/14nG;->OPEN_DEBUG:LX/14nG;

    if-ne v4, v3, :cond_73

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/OpenDebugCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_72
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_73
    sget-object v3, LX/14nG;->WHATS_NEW:LX/14nG;

    if-ne v4, v3, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/WhatsNewCellVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v4}, LX/057X;->LIZLLL(LX/039j;)LX/057b;

    move-result-object v5

    invoke-static {}, LX/057X;->LIZJ()LX/0575;

    move-result-object v10

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v1}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v1}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v1}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_74
    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/057X;->LJFF()LX/057l;

    move-result-object v6

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v8

    invoke-static {v0, v13}, LX/057X;->LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;

    move-result-object v11

    invoke-static {v0, v13}, LX/057X;->LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;

    move-result-object v12

    invoke-static {v0, v13}, LX/057X;->LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
