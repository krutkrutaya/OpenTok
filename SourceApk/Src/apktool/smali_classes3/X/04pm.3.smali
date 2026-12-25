.class public final LX/04pm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/03e4;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/057e<",
            "TT;>;",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lcom/bytedance/assem/arch/core/AssemSupervisor;",
            ")Z"
        }
    .end annotation

    iget-object v0, p1, LX/057e;->LL:LX/039i;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04qO;->LIZ(Ljava/lang/Class;)LX/04qW;

    move-result-object v2

    if-nez v2, :cond_1

    return v4

    :cond_1
    iget-object v1, v2, LX/04qW;->LJ:LX/0PKu;

    sget-object v0, LX/0PKu;->SUCCESS:LX/0PKu;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_7

    iget-object v2, v2, LX/04qW;->LIZLLL:Ljava/lang/Object;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, LX/04mE;

    if-nez v2, :cond_3

    return v4

    :cond_3
    iget-object v0, v2, LX/04mE;->LLJJIJIL:LX/04ma;

    iget-object v0, v0, LX/04ma;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    new-instance v0, LX/0mUJ;

    invoke-direct {v0, p1, p3}, LX/0mUJ;-><init>(LX/057e;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    invoke-virtual {v2, p0, p2, p3, v0}, LX/04mE;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_4

    iget v0, v1, LX/1BBv;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZIZ:I

    :cond_4
    return v3

    :cond_5
    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_6

    iget v0, v1, LX/1BBv;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZJ:I

    :cond_6
    return v4

    :cond_7
    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_8

    iget v0, v1, LX/1BBv;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZJ:I

    :cond_8
    return v4
.end method

.method public static LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/08CD;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Z
    .locals 4

    iget-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04qO;->LIZ(Ljava/lang/Class;)LX/04qW;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04qW;->LJ:LX/0PKu;

    sget-object v0, LX/0PKu;->SUCCESS:LX/0PKu;

    if-ne v1, v0, :cond_4

    iget-object v3, v3, LX/04qW;->LIZLLL:Ljava/lang/Object;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, LX/04mE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/04mE;->LLJJIJIL:LX/04ma;

    iget-object v0, v0, LX/04ma;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    new-instance v0, LX/0VNJ;

    invoke-direct {v0, p1, p3, v2}, LX/0VNJ;-><init>(LX/08CD;Lcom/bytedance/assem/arch/core/AssemSupervisor;Z)V

    invoke-virtual {v3, p0, p2, p3, v0}, LX/04mE;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1BBv;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZIZ:I

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1BBv;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZJ:I

    return v2

    :cond_4
    iget-object v1, p3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJIJIL:LX/1BBv;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1BBv;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1BBv;->LIZJ:I

    return v2
.end method
