.class public final LX/0gX5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;LX/0gX4;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0gX4;->Kt()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    iget-object v0, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    const-string v1, "chat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, LX/0gX4;->LIZ(Ljava/lang/String;)LX/0gX1;

    move-result-object v1

    sget-object v0, LX/0gX1;->SELECTED:LX/0gX1;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0gX3;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0gX3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;LX/0gX4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
