.class public final LX/0ImO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0IuJ;LX/0JTL;)LX/0ImX;
    .locals 1

    new-instance v0, LX/171X;

    invoke-direct {v0, p0}, LX/171X;-><init>(LX/0IuJ;)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object p0

    new-instance v0, LX/0ImX;

    invoke-direct {v0, p0, p1}, LX/0ImX;-><init>(LX/0ImV;LX/0JTL;)V

    return-object v0
.end method

.method public static LIZIZ(LX/0ImQ;)LX/0ImX;
    .locals 2

    new-instance v0, LX/0ImU;

    invoke-direct {v0, p0}, LX/0ImU;-><init>(LX/0ImQ;)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object p0

    new-instance v1, LX/0ImX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0ImX;-><init>(LX/0ImV;LX/0JTL;)V

    return-object v1
.end method

.method public static LIZJ(Landroid/view/View;)LX/0ImX;
    .locals 1

    if-nez p0, :cond_0

    new-instance v0, LX/1Kn8;

    invoke-direct {v0}, LX/1Kn8;-><init>()V

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1Kn9;

    invoke-direct {v0, p0}, LX/1Kn9;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;
    .locals 1

    if-nez p0, :cond_0

    new-instance v0, LX/1Kn8;

    invoke-direct {v0}, LX/1Kn8;-><init>()V

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {p0, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;
    .locals 1

    if-nez p0, :cond_0

    new-instance v0, LX/1Kn8;

    invoke-direct {v0}, LX/1Kn8;-><init>()V

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {p0, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method
