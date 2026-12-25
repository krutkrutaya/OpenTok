.class public final LX/0Kz7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object p0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No such service or has not been registered."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object p0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/04nY;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/057a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No such service or has not been registered."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/039j;)LX/0J2P;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No such service or has not been registered."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/04nY;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/057a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No such service or has not been registered."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(Landroidx/fragment/app/Fragment;LX/039j;Ljava/lang/String;)LX/0J2P;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object p0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;
    .locals 1

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object p0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/04nY;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/057a;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04nY;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/057a;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static LJIIIIZZ(LX/03e4;LX/039j;)LX/0K87;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v1

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04nY;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0K87;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04nY;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04nY;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0K87;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/0LV6;

    invoke-direct {v1, p2}, LX/0LV6;-><init>(LX/02zt;)V

    new-instance v0, LX/0LV7;

    invoke-direct {v0, p3, v3}, LX/0LV7;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    invoke-virtual {v4, p0, v2, v1, v0}, LX/04nY;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIIJJI(LX/03e4;LX/039j;LX/02zt;LX/02zt;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/1K37;

    invoke-direct {v1, p2, p3}, LX/1K37;-><init>(LX/02zt;LX/02zt;)V

    new-instance v0, LX/16C8;

    invoke-direct {v0, p4, v3}, LX/16C8;-><init>(Lkotlin/jvm/functions/Function2;LX/03KJ;)V

    invoke-virtual {v4, p0, v2, v1, v0}, LX/04nY;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v3, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/1KRh;

    invoke-direct {v1, p2}, LX/1KRh;-><init>(LX/02zt;)V

    new-instance v0, LX/0Xhu;

    invoke-direct {v0, p3, v4}, LX/0Xhu;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    invoke-virtual {v3, p0, v2, v1, v0}, LX/04nY;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
