.class public final LX/0GSV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/1AuO;

    invoke-direct {v3}, LX/1AuO;-><init>()V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1AuO;->LIZJ:LX/1Acd;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v2}, LX/1Acd;->LIZJ()LX/039i;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1AuI;

    invoke-direct {v0, v1, v3}, LX/1AuI;-><init>(LX/039i;LX/1AuO;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0GRw;->getConfig()LX/054R;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0VMo;

    invoke-direct {v0, v1}, LX/0VMo;-><init>(LX/054R;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REUSED:",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>(",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "TREUSED;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12cr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/12cr;

    invoke-direct {v3}, LX/12cr;-><init>()V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/12cr;->LIZJ:LX/0MIp;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v2}, LX/0MIp;->LIZ()LX/039i;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/12cl;

    invoke-direct {v0, v1, v3}, LX/12cl;-><init>(LX/039i;LX/12cr;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0GRw;->getConfig()LX/054R;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/12OW;

    invoke-direct {v0, v1}, LX/12OW;-><init>(LX/054R;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/0RRE;

    invoke-direct {v3}, LX/0RRE;-><init>()V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0RRE;->LIZJ:LX/0RRG;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v2}, LX/0RRG;->LIZIZ()LX/039i;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0RRJ;

    invoke-direct {v0, v1, v3}, LX/0RRJ;-><init>(LX/039i;LX/0RRE;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0GRw;->getConfig()LX/054R;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0RRt;

    invoke-direct {v0, v1}, LX/0RRt;-><init>(LX/054R;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
