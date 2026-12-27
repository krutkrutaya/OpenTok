.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroidx/lifecycle/LifecycleService;
.source "SourceFile"

# interfaces
.implements LX/00L5;


# instance fields
.field public LL:Landroid/os/Handler;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/01bp;

.field public LLJJIJIL:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgService"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LL:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_0
    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJIL:Landroid/app/NotificationManager;

    new-instance v2, LX/01bp;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_1
    invoke-direct {v2, v1}, LX/01bp;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJIIJIL:LX/01bp;

    iget-object v0, v2, LX/01bp;->LLJJJJLIIL:LX/00L5;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iput-object p0, v2, LX/01bp;->LLJJJJLIIL:LX/00L5;

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->LIZ()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJIIJIL:LX/01bp;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01bp;->LLJJJJLIIL:LX/00L5;

    iget-object v1, v2, LX/01bp;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/01bp;->LLJJJJJIL:LX/01hj;

    invoke-virtual {v0}, LX/01hj;->LIZLLL()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/01bp;->LL:LX/01dO;

    iget-object v0, v0, LX/01dO;->LJFF:LX/01dK;

    invoke-virtual {v0, v2}, LX/01dK;->LJFF(LX/00Pj;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    iget-boolean v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJI:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJIIJIL:LX/01bp;

    iput-object v4, v2, LX/01bp;->LLJJJJLIIL:LX/00L5;

    iget-object v1, v2, LX/01bp;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/01bp;->LLJJJJJIL:LX/01hj;

    invoke-virtual {v0}, LX/01hj;->LIZLLL()V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v2, LX/01bp;->LL:LX/01dO;

    iget-object v0, v0, LX/01dO;->LJFF:LX/01dK;

    invoke-virtual {v0, v2}, LX/01dK;->LJFF(LX/00Pj;)V

    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->LIZ()V

    iput-boolean v6, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJI:Z

    :cond_0
    if-eqz p1, :cond_2

    iget-object v3, p0, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJIIJIL:LX/01bp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const-string v0, "Started foreground service %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_WORKSPEC_ID"

    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v3, LX/01bp;->LL:LX/01dO;

    iget-object v2, v0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v3, LX/01bp;->LLJJIJI:LX/00wC;

    new-instance v0, LX/00l8;

    invoke-direct {v0, v3, v2, v4}, LX/00l8;-><init>(LX/01bp;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    check-cast v1, LX/01op;

    invoke-virtual {v1, v0}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v3, p1}, LX/01bp;->LJ(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, LX/01bp;->LJ(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    const/4 v0, 0x3

    return v0

    :cond_3
    const-string v0, "ACTION_CANCEL_WORK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const-string v0, "Stopping foreground work for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "KEY_WORKSPEC_ID"

    :try_start_3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/01bp;->LL:LX/01dO;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/01n3;

    invoke-direct {v1, v2, v0}, LX/01n3;-><init>(LX/01dO;Ljava/util/UUID;)V

    iget-object v0, v2, LX/01dO;->LIZLLL:LX/00wC;

    check-cast v0, LX/01op;

    invoke-virtual {v0, v1}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const-string v0, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/01bp;->LLJJJJLIIL:LX/00L5;

    if-eqz v2, :cond_2

    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    iput-boolean v5, v2, Landroidx/work/impl/foreground/SystemForegroundService;->LLJJIJI:Z

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-virtual {v2, v5}, Landroid/app/Service;->stopForeground(Z)V

    :cond_5
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    goto :goto_1
.end method
