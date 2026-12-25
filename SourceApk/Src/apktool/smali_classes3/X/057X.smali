.class public final LX/057X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "VM:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;>(",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/039i<",
            "TVM;>;>;",
            "LX/057Q;",
            "LX/057V;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;Z)",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "TS;TVM;>;"
        }
    .end annotation

    move-object/from16 v14, p2

    move-object/from16 v8, p6

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v9, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object v13, p0

    if-eqz v1, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/057u;

    const/4 v1, 0x1

    invoke-direct {v6, v13, v1}, LX/057u;-><init>(LX/03e4;Z)V

    new-instance v7, LX/057y;

    invoke-direct {v7, v13, v1}, LX/057y;-><init>(LX/03e4;Z)V

    if-nez v8, :cond_0

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_0
    new-instance v10, LX/058E;

    invoke-direct {v10, v13, v1}, LX/058E;-><init>(LX/03e4;Z)V

    new-instance v11, LX/058I;

    invoke-direct {v11, v13, v1, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/058K;

    invoke-direct {v12, v13, v1}, LX/058K;-><init>(LX/03e4;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/057V;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0KAM;

    invoke-direct {v0, v2}, LX/0KAM;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-virtual {v13, v0}, LX/03e4;->addonParentAttachTasks$assem_release(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v13, v3, v2}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    return-object v2

    :cond_2
    instance-of v1, v14, LX/05L2;

    if-eqz v1, :cond_4

    if-nez v8, :cond_3

    new-instance v8, LX/0Ow8;

    invoke-direct {v8, v13}, LX/0Ow8;-><init>(LX/03e4;)V

    :cond_3
    check-cast v14, LX/05L2;

    const/16 p4, 0x0

    move-object p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p5, p4

    move-object/from16 p6, p4

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/057u;

    invoke-direct {v6, v13, v0}, LX/057u;-><init>(LX/03e4;Z)V

    new-instance v7, LX/057y;

    invoke-direct {v7, v13, v0}, LX/057y;-><init>(LX/03e4;Z)V

    if-nez v8, :cond_5

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_5
    new-instance v10, LX/058E;

    invoke-direct {v10, v13, v0}, LX/058E;-><init>(LX/03e4;Z)V

    new-instance v11, LX/058I;

    invoke-direct {v11, v13, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v12, LX/058K;

    invoke-direct {v12, v13, v0}, LX/058K;-><init>(LX/03e4;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/09Nm;->LIZ:LX/09Nm;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/09Ol;

    invoke-direct {v6, v13}, LX/09Ol;-><init>(LX/03e4;)V

    new-instance v7, LX/09Oo;

    invoke-direct {v7, v13}, LX/09Oo;-><init>(LX/03e4;)V

    if-nez v8, :cond_7

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_7
    new-instance v10, LX/09Oq;

    move/from16 v0, p7

    invoke-direct {v10, v13, v0}, LX/09Oq;-><init>(LX/03e4;Z)V

    new-instance v11, LX/09Os;

    invoke-direct {v11, v13, v0}, LX/09Os;-><init>(LX/03e4;Z)V

    new-instance v12, LX/09Ou;

    invoke-direct {v12, v13}, LX/09Ou;-><init>(LX/03e4;)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v14, :cond_9

    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Don\'t support this VMScope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    if-nez v8, :cond_a

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :cond_a
    new-instance v10, LX/0C1v;

    invoke-direct {v10, v13}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v11, LX/087g;

    invoke-direct {v11, v13}, LX/087g;-><init>(LX/03e4;)V

    new-instance v12, LX/0AEL;

    invoke-direct {v12, v13}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/039i<",
            "*>;>;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "**>;)V"
        }
    .end annotation

    new-instance v0, LX/058S;

    invoke-direct {v0, p1, p2}, LX/058S;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-virtual {p0, v0}, LX/03e4;->addonParentAttachTasks$assem_release(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LIZJ()LX/0575;
    .locals 1

    new-instance v0, LX/0575;

    invoke-direct {v0}, LX/0575;-><init>()V

    return-object v0
.end method

.method public static final LIZLLL(LX/039j;)LX/057b;
    .locals 1

    new-instance v0, LX/057b;

    invoke-direct {v0, p0}, LX/057b;-><init>(LX/039i;)V

    return-object v0
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;Z)LX/06oz;
    .locals 1

    new-instance v0, LX/06oz;

    invoke-direct {v0, p0, p1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    return-object v0
.end method

.method public static final LJFF()LX/057l;
    .locals 1

    new-instance v0, LX/057l;

    invoke-direct {v0}, LX/057l;-><init>()V

    return-object v0
.end method

.method public static final LJI(Landroidx/fragment/app/Fragment;Z)LX/06ow;
    .locals 1

    new-instance v0, LX/06ow;

    invoke-direct {v0, p0, p1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    return-object v0
.end method

.method public static final LJII(Landroidx/fragment/app/Fragment;Z)LX/06vt;
    .locals 1

    new-instance v0, LX/06vt;

    invoke-direct {v0, p0, p1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    return-object v0
.end method

.method public static final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;
    .locals 2

    new-instance v1, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-object v1
.end method

.method public static LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;
    .locals 2

    new-instance v1, LX/06nX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    return-object v1
.end method

.method public static final LJIIJ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;
    .locals 2

    new-instance v1, LX/06vo;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    return-object v1
.end method

.method public static LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;
    .locals 2

    new-instance v1, LX/06vo;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    return-object v1
.end method

.method public static final LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "*>;>(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/039i<",
            "TT;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "LX/039i<",
            "TT;>;>;"
        }
    .end annotation

    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_0

    new-instance v0, LX/057g;

    invoke-direct {v0, p0, p1}, LX/057g;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/039i;)V

    return-object v0

    :cond_0
    new-instance v0, LX/06vd;

    invoke-direct {v0, p1}, LX/06vd;-><init>(LX/039i;)V

    return-object v0
.end method

.method public static final LJIILIIL(LX/03e4;)LX/05Em;
    .locals 1

    invoke-static {p0}, LX/04tK;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/05Em;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
