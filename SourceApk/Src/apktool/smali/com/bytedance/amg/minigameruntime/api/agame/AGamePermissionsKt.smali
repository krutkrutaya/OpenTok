.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static lambda$semisugar$requestPermissions$lambda$4$0(LX/00mu;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 6

    const-string v5, "AGamePermissionsKt@c7f6.requestPermissions$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0}, LX/01IN;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment;->Companion:Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment$Companion;

    invoke-static {p2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->getAndroidPermission$minigameruntime_mtRelease()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0279;

    invoke-direct {v0, p0, p2, p1}, LX/0279;-><init>(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/PermissionRequestFragment$Companion;->request(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$requestPermissions$lambda$4$lambda$3$0(Lkotlin/jvm/functions/Function1;LX/00mu;Ljava/util/List;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/00mu;->LIZ:Landroid/app/Application;

    invoke-static {v0, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->permissionsGranted(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final permissionsGranted(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-virtual {v0, p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->isGranted$minigameruntime_mtRelease(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method public static final requestPermissions(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00mu;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    iget-object v0, p0, LX/00mu;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->isGranted$minigameruntime_mtRelease(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/00fV;

    invoke-direct {v0, p0, p1, p2}, LX/00fV;-><init>(LX/00mu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
