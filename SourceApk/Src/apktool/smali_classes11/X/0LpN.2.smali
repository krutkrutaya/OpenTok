.class public final LX/0LpN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/ViewGroup;LX/03gj;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0LpO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0LpO;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/ViewGroup;LX/03gQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
