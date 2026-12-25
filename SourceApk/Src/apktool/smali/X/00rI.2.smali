.class public final LX/00rI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00rH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00rI;

    sget-object v0, LX/00rH;->LIZJ:LX/00rH;

    sput-object v0, LX/00rI;->LIZ:LX/00rH;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)LX/00rH;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->mStrictModePolicy:LX/00rH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, LX/00rI;->LIZ:LX/00rH;

    return-object v0
.end method

.method public static LIZIZ(LX/00rH;LX/00rJ;)V
    .locals 5

    invoke-virtual {p1}, LX/00rJ;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00rH;->LIZ:Ljava/util/Set;

    sget-object v0, LX/00rF;->PENALTY_LOG:LX/00rF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/00rH;->LIZ:Ljava/util/Set;

    sget-object v0, LX/00rF;->PENALTY_DEATH:LX/00rF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/00rE;

    invoke-direct {v3, v2, p1}, LX/00rE;-><init>(Ljava/lang/String;LX/00rJ;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLLLLLLLZ()LX/01ZQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01ZQ;->LJFF()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    throw p1

    :cond_2
    throw p1
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/01mw;

    invoke-direct {v3, p0, p1}, LX/01mw;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {p0}, LX/00rI;->LIZ(Landroidx/fragment/app/Fragment;)LX/00rH;

    move-result-object v2

    iget-object v1, v2, LX/00rH;->LIZ:Ljava/util/Set;

    sget-object v0, LX/00rF;->DETECT_FRAGMENT_REUSE:LX/00rF;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/01mw;

    invoke-static {v2, v1, v0}, LX/00rI;->LIZLLL(LX/00rH;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00rI;->LIZIZ(LX/00rH;LX/00rJ;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/00rH;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00rH;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/00rJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
