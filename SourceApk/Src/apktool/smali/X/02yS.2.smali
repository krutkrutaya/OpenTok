.class public final LX/02yS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/02yX;

.field public static LIZIZ:LX/02ya;

.field public static volatile LIZJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJFF:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile LJI:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02yW;

    invoke-direct {v1}, LX/02yW;-><init>()V

    new-instance v0, LX/02yX;

    invoke-direct {v0, v1}, LX/02yX;-><init>(LX/02yW;)V

    sput-object v0, LX/02yS;->LIZ:LX/02yX;

    new-instance v0, LX/02yb;

    invoke-direct {v0}, LX/02yb;-><init>()V

    sput-object v0, LX/02yS;->LIZIZ:LX/02ya;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v1, p0, LX/039o;->LIZ:LX/02zg;

    sget-object v0, LX/02zg;->IO:LX/02zg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02zg;->DEFAULT:LX/02zg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02zg;->BACKGROUND:LX/02zg;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/02za;->LIZ:LX/02zb;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static LIZIZ()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, LX/02yS;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, LX/02yS;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/02yS;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v2, LX/02za;->LIZ:LX/02zb;

    sget-object v0, LX/02zg;->BACKGROUND:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v0

    invoke-virtual {v0}, LX/039U;->LIZ()LX/039o;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/02yS;->LJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/02yS;->LJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 5

    invoke-static {}, LX/02yd;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInt:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/02yf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    return-object v0

    :cond_1
    sget-object v0, LX/02yS;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-class v3, LX/02yS;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/02yS;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v2, LX/02za;->LIZ:LX/02zb;

    sget-object v0, LX/02zg;->DEFAULT:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-virtual {v2, v0, v4}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/02yS;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/02yS;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/concurrent/ExecutorService;
    .locals 5

    invoke-static {}, LX/02yd;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInt:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {}, LX/02yf;->LJIIIIZZ()LX/0Prm;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02yS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-class v3, LX/02yS;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/02yS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    sget-object v2, LX/02za;->LIZ:LX/02zb;

    sget-object v0, LX/02zg;->IO:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-virtual {v2, v0, v4}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/02yS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    :cond_2
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/02yS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJ()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    invoke-static {}, LX/02yd;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInt:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/02yf;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLk;

    return-object v0

    :cond_1
    sget-object v0, LX/02yS;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_3

    const-class v3, LX/02yS;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/02yS;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_2

    sget-object v2, LX/02za;->LIZ:LX/02zb;

    sget-object v0, LX/02zg;->SCHEDULED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    iput v4, v1, LX/039U;->LIZJ:I

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-virtual {v2, v0, v4}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/02yS;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/02yS;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static LJFF()Ljava/util/concurrent/ExecutorService;
    .locals 4

    sget-object v0, LX/02yS;->LJI:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v3, LX/02yS;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/02yS;->LJI:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v2, LX/02za;->LIZ:LX/02zb;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    invoke-static {v0}, LX/039o;->LIZ(LX/02zg;)LX/039U;

    move-result-object v0

    invoke-virtual {v0}, LX/039U;->LIZ()LX/039o;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02zb;->LIZ(LX/039o;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/02yS;->LJI:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/02yS;->LJI:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/02yS;->LIZ:LX/02yX;

    iget-object v0, v0, LX/02yX;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static LJII(Ljava/util/concurrent/ExecutorService;)Z
    .locals 1

    sget-object v0, LX/02yS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_0
    sget-object v0, LX/02yS;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_1
    sget-object v0, LX/02yS;->LJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_2
    sget-object v0, LX/02yS;->LJFF:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eq p0, v0, :cond_4

    :cond_3
    sget-object v0, LX/02yS;->LJI:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
