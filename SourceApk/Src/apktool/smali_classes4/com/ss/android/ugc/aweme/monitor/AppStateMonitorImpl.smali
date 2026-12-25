.class public final Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/monitor/IAppStateMonitor;


# static fields
.field public static volatile synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile LIZJ:I

.field public volatile LIZLLL:Z

.field public final LJ:LX/06jE;

.field public final LJFF:LX/02zH;

.field public volatile LJI:Z

.field public volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/06jE;

    invoke-direct {v0, p0}, LX/06jE;-><init>(Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJ:LX/06jE;

    new-instance v0, LX/06jI;

    invoke-direct {v0}, LX/06jI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJFF:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJII:Z

    return-void
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJII:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZJ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJ:LX/06jE;

    const-wide/16 v4, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZJ:I

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Yl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;->LJII:Z

    return-void
.end method

.method public final init()V
    .locals 2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/083o;

    invoke-direct {v0, p0}, LX/083o;-><init>(Lcom/ss/android/ugc/aweme/monitor/AppStateMonitorImpl;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method
