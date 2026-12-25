.class public final LX/0JpW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;)LX/05Xy;
    .locals 1

    new-instance v0, LX/05Xy;

    invoke-direct {v0, p0}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static final LIZIZ(Landroid/content/Context;)LX/04Oa;
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/038D;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0JpW;->LIZ(Landroid/app/Activity;)LX/05Xy;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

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

    if-nez v0, :cond_1

    :cond_4
    monitor-enter v1

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_6
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    new-instance v1, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/04a0;

    invoke-direct {v3, v1}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v2, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_9
    :try_start_3
    invoke-virtual {v2, v3, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {}, LX/0JpW;->LJII()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    :goto_3
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0JpW;->LIZ(Landroid/app/Activity;)LX/05Xy;

    move-result-object v1

    return-object v1

    :cond_c
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_10

    :cond_e
    monitor-enter v1

    :try_start_4
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_10
    return-object v0

    :cond_11
    return-object v1

    :cond_12
    return-object v0
.end method

.method public static final LIZJ(LX/04Oa;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/038D;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/038C;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1F3X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/038C;

    if-eqz v0, :cond_1

    check-cast v1, LX/038C;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    :cond_1
    move-object v1, v2

    :cond_2
    instance-of v0, v1, LX/0Jny;

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZLLL(Landroid/content/Context;)LX/04Oa;
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/038D;

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0JpW;->LIZ(Landroid/app/Activity;)LX/05Xy;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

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

    if-nez v0, :cond_1

    :cond_4
    monitor-enter v1

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_6
    :try_start_1
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    new-instance v1, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/04a0;

    invoke-direct {v3, v1}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v2, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_9
    :try_start_3
    invoke-virtual {v2, v3, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {}, LX/0JpW;->LJII()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    :goto_3
    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getUseRootFragmentForPageCallbacks()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0JpW;->LIZ(Landroid/app/Activity;)LX/05Xy;

    move-result-object v1

    return-object v1

    :cond_c
    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v3, LX/05Xy;

    invoke-direct {v3, v4}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v3}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_10

    :cond_e
    monitor-enter v1

    :try_start_4
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_10
    return-object v0

    :cond_11
    return-object v1

    :cond_12
    return-object v0
.end method

.method public static final LJ(Landroid/view/View;)LX/04Oa;
    .locals 9

    sget-object v0, LX/1CyS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    new-instance v4, LX/04d6;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v3}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/04a0;

    invoke-direct {v3, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oa;

    if-nez v2, :cond_f

    :cond_0
    monitor-enter v1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    :cond_2
    :goto_1
    const-class v3, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v1, :cond_3

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->creativeContainerPageWrapper(Landroid/app/Activity;)LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/05Xy;

    invoke-direct {v1, v0}, LX/05Xy;-><init>(Landroid/app/Activity;)V

    :cond_4
    return-object v1

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :goto_4
    if-eqz v3, :cond_2

    :cond_a
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_2

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v1, v3}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oa;

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v3, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz p0, :cond_f

    invoke-static {p0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v2

    return-object v2

    :goto_6
    monitor-exit v1

    :cond_f
    return-object v2
.end method

.method public static final LJFF()Landroidx/fragment/app/FragmentManager;
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v3, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/0Jny;

    if-eqz v0, :cond_4

    check-cast v3, LX/04J8;

    :goto_1
    if-eqz v3, :cond_7

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_4
    sget-object v0, LX/1F3X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/038C;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v3

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/038D;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v3, LX/038C;

    invoke-static {v3}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {v2}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :cond_8
    return-object v4

    :cond_9
    return-object v0
.end method

.method public static final LJI()LX/04Oa;
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0Jny;

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/038C;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    new-instance v4, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_9

    :cond_3
    monitor-enter v1

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/038C;

    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    new-instance v4, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_9

    :cond_5
    monitor-enter v1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    :try_start_1
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    if-eqz v3, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v3

    :cond_8
    :try_start_2
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-object v0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1

    :cond_b
    return-object v3
.end method

.method public static final LJII()LX/04Oa;
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0Jny;

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    new-instance v4, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_8

    :cond_2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    if-eqz v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {}, LX/04YD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/038C;

    if-eqz v0, :cond_a

    check-cast v2, LX/038C;

    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, LX/0Jny;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    new-instance v4, LX/04d6;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v2}, LX/04d6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/04a0;

    invoke-direct {v2, v4}, LX/04a0;-><init>(LX/04Oa;)V

    sget-object v1, LX/04by;->LIZ:LX/00XF;

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-nez v0, :cond_8

    :cond_6
    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    if-eqz v3, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v3

    :cond_7
    :try_start_2
    invoke-virtual {v1, v2, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a Fragment!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v1

    :cond_a
    return-object v3
.end method
