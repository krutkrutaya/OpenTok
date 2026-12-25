.class public final synthetic LX/03ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03jN;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/03jN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03ki;->LL:LX/03jN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03ki;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/03ki;->LL:LX/03jN;

    iget-boolean v4, p0, LX/03ki;->LLJJIJI:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BootProtector@bc63.startCheckAppBoot$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "begin startCheckAppBoot lazyLoadData %b"

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/03jN;->LJFF:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/03jN;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    move-result-object v0

    iput-object v0, v6, LX/03jN;->LJFF:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    :cond_0
    iget-object v0, v6, LX/03jN;->LJFF:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    if-nez v0, :cond_1

    const-string v2, "machine is null, lazyLoadData %b"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    const-string v0, "BootProtector@bc63.startCheckAppBoot$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LIZJ:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_2

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    invoke-virtual {v0}, LX/03jr;->LIZIZ()V

    :cond_2
    iget-object v0, v6, LX/03jN;->LJFF:Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/ies/safemode/SmartProtected/state/SmartProtectedStateMachine;->LJII()V

    const-string/jumbo v2, "startCheckAppBoot isEnable %b"

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v6, LX/03jN;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v6, LX/03jN;->LIZIZ:Z

    iget-object v1, v6, LX/03jN;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/03jN;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/03jN;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_4
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_0
    const-string v2, "end startCheckAppBoot lazyLoadData %b"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    const-string v0, "BootProtector@bc63.startCheckAppBoot$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
