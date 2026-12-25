.class public final LX/04tK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;
    .locals 2

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/05Em;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Em;

    invoke-interface {p0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_2

    check-cast p0, LX/02LM;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/03e4;

    sget-boolean v0, LX/04m4;->LJJIJ:Z

    if-nez v0, :cond_3

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean v0, v1, LX/03e4;->isParentInit:Z

    if-eqz v0, :cond_4

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Don\'t support this LifecycleOwner for find."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/05Em;
    .locals 1

    instance-of v0, p0, LX/05Em;

    if-eqz v0, :cond_0

    check-cast p0, LX/05Em;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_1

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)LX/05Em;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Don\'t support this LifecycleOwner for find."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(LX/02LM;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    invoke-static {p0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    invoke-interface {p0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;
    .locals 3

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/02LM;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/03e4;

    sget-boolean v0, LX/04m4;->LJJIJ:Z

    if-nez v0, :cond_1

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean v0, v1, LX/03e4;->isParentInit:Z

    if-eqz v0, :cond_5

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p0, LX/05Em;

    if-eqz v0, :cond_4

    check-cast p0, LX/05Em;

    invoke-interface {p0}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Don\'t support this LifecycleOwner for find."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v2
.end method

.method public static final LJII(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/04o0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0A79;

    invoke-direct {v0, p0}, LX/0A79;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIIIIZZ(LX/03e4;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Intent;",
            "I",
            "Landroid/os/Bundle;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AssemContainerBridge"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    invoke-direct {v5}, Lcom/bytedance/assem/arch/core/AssemContainerBridge;-><init>()V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    move-object p0, p5

    move-object v8, p4

    move v7, p3

    move-object v6, p2

    move-object v4, p1

    if-eqz v0, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7RoQixeieIRVlGzD5PJ6mGXEr5s2lFCWkMBI9+qzrrbr5i1np5wM0upmS2Os5sMbzSb2pA+trOdEcZhBp5RLs1FyYV4WosP7o3MRUKqnc/azzGco0a9dhJIs52xqsBdpWReW7Bo3hZlZCrWoFWm2X6Aj6149tkLbLYYHlBFQs1oAyw5cSJCY+X1Hrb9j578x/fufOXrB5lOoc5FAydS6aT1FdP4wMNbQe+7Sr7xTXz+17ztmGVjiPVihiRmfgdb0OtmAgs="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v2, v5

    move-object v3, v4

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, p0

    move-object v8, v1

    invoke-static/range {v2 .. v8}, LX/03Ir;->LLLFZ(Lcom/bytedance/assem/arch/core/AssemContainerBridge;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;LX/03Iq;)V

    return-void

    :cond_3
    iget-object v0, v5, Lcom/bytedance/assem/arch/core/AssemContainerBridge;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v2, LX/0akj;

    invoke-direct/range {v2 .. v9}, LX/0akj;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemContainerBridge;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
