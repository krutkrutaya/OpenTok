.class public final LX/08ZD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;Z)V"
        }
    .end annotation

    iget-boolean v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenActive$assem_release()V

    :goto_0
    new-instance v0, LX/08ZW;

    invoke-direct {v0, p0}, LX/08ZW;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->triggerActiveLifecycleChanged$assem_release(ZZ)V

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runAndClearTemporaryInactiveEvents()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenInActive$assem_release()V

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toReusedAssemAbility()LX/04rQ;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p1}, LX/04rQ;->ek(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
