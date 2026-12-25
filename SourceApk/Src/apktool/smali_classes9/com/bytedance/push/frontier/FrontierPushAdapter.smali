.class public Lcom/bytedance/push/frontier/FrontierPushAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQs;


# static fields
.field public static FRONTIER_PUSH:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFrontierPush()I
    .locals 3

    sget v1, Lcom/bytedance/push/frontier/FrontierPushAdapter;->FRONTIER_PUSH:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Hi6;->LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;

    move-result-object v2

    const-class v1, Lcom/bytedance/push/frontier/FrontierPushAdapter;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.bytedance.push.frontier.FrontierPushAdapter"

    :goto_0
    invoke-virtual {v2, v0}, LX/0Hi5;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/push/frontier/FrontierPushAdapter;->FRONTIER_PUSH:I

    :cond_0
    sget v0, Lcom/bytedance/push/frontier/FrontierPushAdapter;->FRONTIER_PUSH:I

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
    .locals 4

    invoke-static {}, Lcom/bytedance/push/frontier/FrontierPushAdapter;->getFrontierPush()I

    move-result v0

    const/4 v3, 0x0

    if-ne p2, v0, :cond_3

    invoke-static {p1}, LX/0H1p;->LIZIZ(Landroid/content/Context;)LX/0H1p;

    move-result-object v2

    iget-object v1, v2, LX/0H1p;->LIZIZ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJJIFFI()I

    move-result v0

    iput v0, v2, LX/0H1p;->LIZJ:I

    :cond_0
    iget v1, v2, LX/0H1p;->LIZJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget v1, v2, LX/0H1p;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 7

    sget-object v4, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v0, "registerPush_frontier"

    invoke-virtual {v4, v0}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v0, "registerPush_frontier"

    invoke-virtual {v4, v0}, LX/03fC;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0H1p;->LIZIZ(Landroid/content/Context;)LX/0H1p;

    move-result-object v6

    iget v1, v6, LX/0H1p;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v5, v6, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v6, LX/0H1p;->LIZIZ:Landroid/content/Context;

    iget-object v2, v6, LX/0H1p;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Ite;->LJ:LX/0Ite;

    if-nez v0, :cond_1

    const-class v1, LX/0Ite;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Ite;->LJ:LX/0Ite;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ite;

    invoke-direct {v0, v3, v2}, LX/0Ite;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, LX/0Ite;->LJ:LX/0Ite;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Ite;->LJ:LX/0Ite;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1t;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0H1p;->LJ:Z

    invoke-interface {v1, v6}, LX/0H1t;->LIZIZ(LX/0H1p;)V

    :cond_3
    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/push/frontier/FrontierPushAdapter;->getFrontierPush()I

    move-result v0

    invoke-interface {v1, v0}, LX/03g5;->LIZJ(I)V

    const-string/jumbo v0, "registerPush_frontier"

    invoke-virtual {v4, v0}, LX/03fC;->LJ(Ljava/lang/String;)V

    const-string/jumbo v0, "registerPush_frontier"

    invoke-virtual {v4, v0}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    const-string/jumbo v0, "sdk_register_push"

    invoke-virtual {v4, v0}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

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
    const-string v0, "frontier is not supported"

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
    .locals 2

    invoke-static {p1}, LX/0H1p;->LIZIZ(Landroid/content/Context;)LX/0H1p;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H1p;->LJ:Z

    iget-object v0, v1, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1t;

    invoke-interface {v0}, LX/0H1t;->LIZ()V

    :cond_0
    return-void
.end method
