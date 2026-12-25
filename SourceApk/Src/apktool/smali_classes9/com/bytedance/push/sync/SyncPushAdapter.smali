.class public Lcom/bytedance/push/sync/SyncPushAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQs;


# static fields
.field public static SYNC_PUSH:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSyncPush()I
    .locals 3

    sget v1, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Hi6;->LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;

    move-result-object v2

    const-class v1, Lcom/bytedance/push/sync/SyncPushAdapter;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.bytedance.push.sync.SyncPushAdapter"

    :goto_0
    invoke-virtual {v2, v0}, LX/0Hi5;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    :cond_0
    sget v0, Lcom/bytedance/push/sync/SyncPushAdapter;->SYNC_PUSH:I

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPushAvailable(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p1}, LX/0HQt;->LIZIZ(Landroid/content/Context;)LX/0HQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "com.bytedance.sync.SyncSDK"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 6

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v5, "registerPush_SyncPush"

    invoke-virtual {v0, v5}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0HQt;->LIZIZ(Landroid/content/Context;)LX/0HQt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, LX/0HFl;

    const-wide/16 v0, 0x15

    invoke-direct {v2, v0, v1}, LX/0HFl;-><init>(J)V

    new-instance v1, LX/0HUP;

    invoke-direct {v1, v3}, LX/0HUP;-><init>(LX/0HQt;)V

    iget-object v0, v2, LX/0HFl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0HFl;->LIZ()LX/0HFm;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(LX/0HFm;)LX/0HFn;

    move-result-object v0

    iput-object v0, v3, LX/0HQt;->LIZ:LX/0HFn;

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v0

    invoke-interface {v1, v0}, LX/03g5;->LIZJ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/push/sync/SyncPushAdapter;->getSyncPush()I

    move-result v3

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "-1"

    invoke-interface {v4, v3, v1, v0, v2}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v1, v5}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "sdk_register_push"

    invoke-virtual {v1, v0}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public requestNotificationPermission(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestSystemNotificationPermission(Ljava/lang/String;ILX/1Pfe;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    const-string/jumbo v0, "sync is not supported"

    invoke-interface {p3, v0, v1}, LX/1Pfe;->LIZ(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public setAlias(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public unregisterPush(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, LX/0HQt;->LIZIZ(Landroid/content/Context;)LX/0HQt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/0HQt;->LIZ:LX/0HFn;

    invoke-interface {v0}, LX/0HFn;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
