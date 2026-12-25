.class public final LX/0wLR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0vuN;LX/09MM;)V
    .locals 6

    invoke-interface {p0}, LX/0wLZ;->LIZJ()LX/0wLS;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLS;->LIZIZ()LX/09MM;

    move-result-object v1

    iget-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :cond_0
    iget-boolean v0, v1, LX/09MM;->LIZJ:Z

    iput-boolean v0, p1, LX/09MM;->LIZJ:Z

    iget v0, v1, LX/09MM;->LIZ:I

    iput v0, p1, LX/09MM;->LIZ:I

    iget-boolean v0, v1, LX/09MM;->LJ:Z

    iput-boolean v0, p1, LX/09MM;->LJ:Z

    iget-boolean v0, v1, LX/09MM;->LJI:Z

    iput-boolean v0, p1, LX/09MM;->LJI:Z

    iget-boolean v0, v1, LX/09MM;->LJIIL:Z

    iput-boolean v0, p1, LX/09MM;->LJIIL:Z

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "im_contact_selector_performance_optimization"

    invoke-virtual {v2, v1, v4, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0wLZ;->LIZJ()LX/0wLS;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLS;->LIZ()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, LX/09MM;->LJIIJJI:Z

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/09MM;->LJII:Ljava/util/concurrent/Executor;

    iput-boolean v5, p1, LX/09MM;->LJIILLIIL:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0voS;)LX/0Jdp;
    .locals 3

    iget-object v1, p0, LX/0voS;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "private"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Jdr;

    iget-object v0, p0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0Jdr;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JIx;->LJJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0MwK;

    iget-object v0, p0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LX/0MwK;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final LIZJ(LX/0JG3;LX/0wLT;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0uIQ;",
            ">;",
            "LX/0wLT;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0JG3;->LL:LX/07Pa;

    iget-object v3, p0, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0wMO;->LOADING:LX/0wMO;

    invoke-interface {p1, v0}, LX/0wLT;->Vj1(LX/0wMO;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_1

    sget-object v0, LX/0wMO;->ERROR:LX/0wMO;

    invoke-interface {p1, v0}, LX/0wLT;->Vj1(LX/0wMO;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0Dp6;

    if-nez v0, :cond_2

    return-void

    :cond_2
    check-cast v1, LX/0Dp6;

    iget-object v0, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0NnD;

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/07SG;

    if-eqz v0, :cond_5

    sget-object v0, LX/0wMO;->SUCCESS:LX/0wMO;

    invoke-interface {p1, v0}, LX/0wLT;->Vj1(LX/0wMO;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0EKz;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0wMO;->SUCCESS:LX/0wMO;

    :goto_2
    invoke-interface {p1, v0}, LX/0wLT;->Vj1(LX/0wMO;)V

    return-void

    :cond_7
    sget-object v0, LX/0wMO;->EMPTY:LX/0wMO;

    goto :goto_2
.end method

.method public static final LIZLLL(LX/03e4;)LX/02zH;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            ")",
            "LX/02zH<",
            "LX/0wLA;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0vuv;

    new-instance v1, LX/055y;

    const-string v0, "protocol_uuid"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x402

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/055q;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/02zH;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;)",
            "LX/02zH<",
            "LX/0wLA;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/055q;

    const-class v2, LX/0vuv;

    new-instance v1, LX/08ur;

    const-string v0, "protocol_uuid"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x401

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/055q;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()Z
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
