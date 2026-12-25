.class public final LX/03Eb;
.super LX/03EZ;
.source "SourceFile"

# interfaces
.implements LX/03Ea;


# static fields
.field public static final LL:LX/03Eb;

.field public static LLJJIJI:Landroid/app/Application;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/03By;",
            "LX/03C2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Eb;

    invoke-direct {v0}, LX/03Eb;-><init>()V

    sput-object v0, LX/03Eb;->LL:LX/03Eb;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method

.method public static LJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, LX/04bO;

    invoke-direct {v1, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v1}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0Pq5;

    invoke-direct {v0, p1}, LX/0Pq5;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0DIG;

    invoke-direct {v0, p1}, LX/0DIG;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0FMs;

    invoke-direct {v0, p1}, LX/0FMs;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/1CyW;

    invoke-direct {v0, p1, p2}, LX/1CyW;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/04cR;

    invoke-direct {v0, p1, p2}, LX/04cR;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0FMZ;

    invoke-direct {v0, p1}, LX/0FMZ;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0Mrf;

    invoke-direct {v0, p1}, LX/0Mrf;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06Ts;

    invoke-direct {v0, p1}, LX/06Ts;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/1CyV;

    invoke-direct {v0, p1, p2}, LX/1CyV;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06VF;

    invoke-direct {v0, p1}, LX/06VF;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06PY;

    invoke-direct {v0, p1}, LX/06PY;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/05eo;

    invoke-direct {v0, p1, p2}, LX/05eo;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0DMu;

    invoke-direct {v0, p1}, LX/0DMu;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(LX/04J8;)V
    .locals 4

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    new-instance v3, LX/04d6;

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v0}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_0
    invoke-static {v3}, LX/04by;->LIZ(LX/04Oa;)V

    new-instance v0, LX/0N2h;

    invoke-direct {v0, p1}, LX/0N2h;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILJJIL(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0FMc;

    invoke-direct {v0, p1}, LX/0FMc;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/1CyU;

    invoke-direct {v0, p1, p2}, LX/1CyU;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0Mre;

    invoke-direct {v0, p1}, LX/0Mre;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/1CyT;

    invoke-direct {v0, p1, p2}, LX/1CyT;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJI(LX/04J8;)V
    .locals 1

    new-instance v0, LX/0DMm;

    invoke-direct {v0, p1}, LX/0DMm;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06PU;

    invoke-direct {v0, p1}, LX/06PU;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06Tw;

    invoke-direct {v0, p1}, LX/06Tw;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIL(LX/04J8;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/05iJ;

    invoke-direct {v0, p1, p2}, LX/05iJ;-><init>(LX/04J8;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJ(LX/04J8;)V
    .locals 1

    new-instance v0, LX/06Ps;

    invoke-direct {v0, p1}, LX/06Ps;-><init>(LX/04J8;)V

    invoke-static {v0}, LX/03Eb;->LJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJI(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIJI(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreScenePaused(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJFF(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIILIIL(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJIIIIZZ(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIJJLI(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onPreSceneStopped(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIIIZ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJIILLIIL(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 4

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_0
    invoke-static {v3}, LX/04by;->LIZ(LX/04Oa;)V

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, LX/04bO;

    invoke-direct {v1, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_1
    invoke-virtual {v1}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03By;

    invoke-interface {v0, v3}, LX/03By;->LJJ(LX/04Oa;)V

    goto :goto_1

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onScenePaused(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIJJ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIIZILJ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJIIL(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIL(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSceneStopped(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJIILJJIL(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJIILL(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    check-cast p1, LX/04fS;

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-interface {p1, v0, p2}, LX/04fS;->Bf(LX/03Eb;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final onSuperSceneDestroyed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperScenePaused(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LIZIZ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperSceneResumed(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LIZLLL(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3, p2}, LX/03By;->LJIIJ(LX/04Oa;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LJII(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final onSuperSceneStopped(Lcom/bytedance/scene/Scene;)V
    .locals 6

    instance-of v0, p1, LX/04fS;

    if-nez v0, :cond_2

    sget-object v0, LX/03Eb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v5, LX/04bO;

    invoke-direct {v5, v0}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    :goto_0
    invoke-virtual {v5}, LX/04bO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04bO;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03By;

    new-instance v3, LX/05bb;

    invoke-direct {v3, p1}, LX/05bb;-><init>(Lcom/bytedance/scene/Scene;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-interface {v4, v3}, LX/03By;->LIZJ(LX/04Oa;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v3, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method
