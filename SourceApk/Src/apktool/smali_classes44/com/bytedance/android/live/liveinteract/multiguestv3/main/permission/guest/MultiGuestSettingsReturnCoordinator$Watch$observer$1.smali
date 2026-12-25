.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    sget-object v1, LX/0nTP;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    iget-object v0, v0, LX/1XUv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1XUu;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-nez v8, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    invoke-static {v0}, LX/1XUu;->LIZ(LX/1XUv;)V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZLLL()V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    sget-object v5, LX/1EZD;->MULTI_GUEST_ROOM:LX/1EZD;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v4, v3, v0, v1}, LX/1XUu;->LIZLLL(LX/1EZD;Ljava/lang/String;Ljava/lang/String;J)LX/1XUv;

    move-result-object v5

    const/16 v7, 0xc

    const-string v6, "MultiGuestSettingsReturn"

    const/4 v4, 0x0

    if-nez v5, :cond_4

    sget-object v0, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ticket "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    iget-object v0, v0, LX/1XUv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dropped, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    iget-object v0, v0, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZLLL()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZLLL()V

    new-array v2, v9, [Ljava/lang/String;

    iget-object v0, v5, LX/1XUv;->LJFF:LX/1Vuo;

    invoke-virtual {v0}, LX/1Vuo;->getManifestPermission()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v8, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warm return, granted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1XUv;->LJ:LX/1Eby;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/1Eft;->CONSUMING:LX/1Eft;

    sget-object v2, LX/1Eft;->CONSUMED:LX/1Eft;

    iget-object v1, v5, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :cond_6
    sget-object v1, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    iget-object v0, v0, LX/1XUv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1XUu;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
