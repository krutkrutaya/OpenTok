.class public final LX/057L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;)Z
    .locals 3

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, LX/04Ba;->IS_DESTROY:LX/04Ba;

    new-instance v0, LX/0Fgk;

    invoke-direct {v0, p0}, LX/0Fgk;-><init>(Landroid/app/Activity;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Landroid/app/Activity;)Z
    .locals 3

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v0, LX/0Ddr;

    invoke-direct {v0, p0}, LX/0Ddr;-><init>(Landroid/app/Activity;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    return v0
.end method

.method public static final LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 2

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    new-instance v0, LX/05s3;

    invoke-direct {v0, p0, p1}, LX/05s3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {p0, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;
    .locals 2

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    new-instance v0, LX/0l2a;

    invoke-direct {v0, p0}, LX/0l2a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, LX/04Ba;->FINISH:LX/04Ba;

    new-instance v0, LX/0ncj;

    invoke-direct {v0, p0}, LX/0ncj;-><init>(Landroid/app/Activity;)V

    invoke-static {v2, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final LJFF(Landroidx/lifecycle/LiveData;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/Observer;)V
    .locals 2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "safObserve: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object v1, LX/04Ba;->LIVEDATA_OBSERVE:LX/04Ba;

    new-instance v0, LX/0GOG;

    invoke-direct {v0, p0, p1, p2}, LX/0GOG;-><init>(Landroidx/lifecycle/LiveData;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/Observer;)V

    invoke-static {p1, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
