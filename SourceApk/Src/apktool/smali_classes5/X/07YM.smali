.class public final LX/07YM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/07YO;
    .locals 3

    invoke-static {}, LX/07GL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/055q;

    const-class v0, LX/07YO;

    new-instance v1, LX/0i0A;

    invoke-direct {v1, p1, v0, p2}, LX/0i0A;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YO;

    if-nez v1, :cond_0

    new-instance v1, LX/07YO;

    invoke-direct {v1}, LX/07YO;-><init>()V

    new-instance v0, LX/1N7b;

    invoke-direct {v0, v1}, LX/1N7b;-><init>(LX/07YO;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/07YO;

    invoke-virtual {v1, v0, p2}, LX/04nW;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YO;

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, LX/07YO;

    invoke-direct {v2}, LX/07YO;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_3
    return-object v2
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/07YO;
    .locals 3

    invoke-static {}, LX/07GL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/055q;

    const-class v0, LX/07YO;

    new-instance v1, LX/0i0A;

    invoke-direct {v1, p0, v0, p1}, LX/0i0A;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YO;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/07YO;

    invoke-virtual {v1, v0, p1}, LX/04nW;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YO;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
