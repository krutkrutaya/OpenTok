.class public final LX/03C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final LL:LX/03By;


# direct methods
.method public constructor <init>(LX/03By;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03C2;->LL:LX/03By;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJIILL(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LIZIZ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJIILLIIL(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v4, LX/05Xy;

    invoke-direct {v4, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v3, LX/04a0;

    invoke-direct {v3, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v2, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oa;

    if-nez v1, :cond_5

    :cond_3
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oa;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_5
    :goto_2
    invoke-static {v1}, LX/04by;->LIZ(LX/04Oa;)V

    iget-object v0, p0, LX/03C2;->LL:LX/03By;

    invoke-interface {v0, v1}, LX/03By;->LJJ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPostPaused(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIJJ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIIZILJ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJIIL(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIL(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIILJJIL(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJI(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIJI(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJFF(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIILIIL(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJIIIIZZ(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIJJLI(LX/04Oa;)V

    return-void
.end method

.method public final onActivityPreStopped(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJIIIZ(LX/04Oa;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0dRl;

    invoke-direct {v0, v1, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_6

    :cond_4
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_6
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LIZLLL(LX/04Oa;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0, p2}, LX/03By;->LJIIJ(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LJII(LX/04Oa;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    iget-object v4, p0, LX/03C2;->LL:LX/03By;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez v0, :cond_0

    new-instance v3, LX/05Xy;

    invoke-direct {v3, p1}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_5

    :cond_3
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    :goto_2
    invoke-interface {v4, v0}, LX/03By;->LIZJ(LX/04Oa;)V

    return-void
.end method
