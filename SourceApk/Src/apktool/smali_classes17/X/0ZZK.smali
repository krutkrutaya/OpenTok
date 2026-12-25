.class public final LX/0ZZK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1MmZ;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1MmZ;->LIZJ:LX/03gj;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0ZZM;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget v4, LX/0ZZL;->LIZ:I

    if-gtz v4, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1MmZ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZZJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p1, v5, v1}, LX/0ZZJ;-><init>(ILandroid/view/View;LX/03gQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
