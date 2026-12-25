.class public final Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;


# instance fields
.field public backgroundSampler:LX/1Z86;

.field public config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

.field public final gcUnionGate:LX/0NWf;

.field public globalSampler:LX/0NWq;

.field public final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile listener:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

.field public volatile nativePrepExecutor:Ljava/util/concurrent/ExecutorService;

.field public sceneRegistry:LX/0NVi;

.field public final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile wchanBackgrounded:Z

.field public final wchanLifecycleLock:Ljava/lang/Object;

.field public volatile wchanPrepReady:Z

.field public wchanSampler:LX/0NWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    invoke-direct {v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->INSTANCE:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->defaults()Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    new-instance v1, LX/0NWf;

    new-instance v0, LX/0NTe;

    invoke-direct {v0}, LX/0NTe;-><init>()V

    invoke-direct {v1, v0}, LX/0NWf;-><init>(LX/0NTe;)V

    iput-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanLifecycleLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic LIZ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$runNativePrepAsync$3(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZIZ(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$new$0(Z)V

    return-void
.end method

.method public static synthetic LIZJ(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$runNativePrepAsync$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$setGcUnionEnabled$2(J)V

    return-void
.end method

.method public static synthetic LJ(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;LX/0NW9;ZZZJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$init$1(LX/0NW9;ZZZJ)V

    return-void
.end method

.method private dispatch(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->listener:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/otis/resource/psi/ResourcePsiListener;->onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->INSTANCE:Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    return-object v0
.end method

.method private installGcHooksAndPublishCapabilities()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ(I)V

    sget-object v1, LX/0NW9;->LJJJJIZL:LX/0NW9;

    sget-boolean v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZJ:I

    :goto_0
    iput v0, v1, LX/0NW9;->LJJIIJZLJL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private lambda$init$1(LX/0NW9;ZZZJ)V
    .locals 5

    const-string v4, "ResourcePsiMonitor@4622.init$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v1, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZ:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0NW9;->LJJIJL:Z

    iget-object v0, p1, LX/0NW9;->LJJIJIL:LX/0NVt;

    iput-boolean v3, v0, LX/0NVt;->LIZLLL:Z

    if-eqz p2, :cond_1

    sget-object v2, LX/1Z87;->LJFF:LX/1Z87;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/1Z87;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1Z87;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZ:Z

    iget-boolean v1, v2, LX/1Z87;->LIZ:Z

    iget-boolean v0, v2, LX/1Z87;->LIZIZ:Z

    invoke-static {v1, v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncNative;->LIZIZ(ZZ)V

    :cond_1
    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->installGcHooksAndPublishCapabilities()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    invoke-virtual {v0, p5, p6}, LX/0NWf;->LIZIZ(J)V

    iput-boolean v3, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanPrepReady:Z

    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->startWchanSamplerIfNeeded()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$new$0(Z)V
    .locals 1

    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    iput-boolean p0, v0, LX/0NW9;->LJJJJI:Z

    return-void
.end method

.method public static synthetic lambda$runNativePrepAsync$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "psi-native-prep"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static synthetic lambda$runNativePrepAsync$4(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "ResourcePsiMonitor@4622.runNativePrepAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$dispatch$0(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->dispatch(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V

    return-void
.end method

.method private lambda$setGcUnionEnabled$2(J)V
    .locals 4

    const-string v0, "ResourcePsiMonitor@4622.setGcUnionEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, LX/0NWf;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_1

    const-string v0, "ResourcePsiMonitor@4622.setGcUnionEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->installGcHooksAndPublishCapabilities()V

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    invoke-virtual {v0, p1, p2}, LX/0NWf;->LIZIZ(J)V

    const-string v0, "ResourcePsiMonitor@4622.setGcUnionEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private runNativePrepAsync(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->nativePrepExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->nativePrepExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    new-instance v0, LX/0NVZ;

    invoke-direct {v0}, LX/0NVZ;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->nativePrepExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method private startWchanSamplerIfNeeded()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanSampler:LX/0NWo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanPrepReady:Z

    if-nez v0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanBackgrounded:Z

    if-eqz v0, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0NWo;->LIZ()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private stopWchanSampler()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanSampler:LX/0NWo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0NWo;->LIZIZ()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public addSyntheticDispatchSegment(LX/03IL;LX/03IL;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0, p1, p2, p3}, LX/0NW9;->LIZJ(LX/03IL;LX/03IL;Z)LX/0NVT;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0NWq;->LJFF:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0NWq;->LJI:LX/0NaK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0NaK;->LJFF(LX/0NVT;)LX/0NaK;

    move-result-object v0

    iput-object v0, v2, LX/0NWq;->LJI:LX/0NaK;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0NVi;->LIZIZ(LX/0NVT;)V

    :cond_4
    const/4 v0, 0x1

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return v4
.end method

.method public getLastBackgroundSnapshot()Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Z86;->LJI:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1
.end method

.method public getLastGlobalSnapshot()Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NWq;->LJIIL:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;)V
    .locals 14

    move-object/from16 v3, p2

    move-object v7, p0

    iget-object v2, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v3, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->defaults()Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    move-result-object v3

    :cond_1
    iput-object v3, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    sget-object v8, LX/0NW9;->LJJJJIZL:LX/0NW9;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->dispatchFilterThresholdMs:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, v8, LX/0NW9;->LJJI:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_2

    iget-object v1, v8, LX/0NW9;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v4, v8, LX/0NW9;->LJJI:J

    iput-wide v2, v8, LX/0NW9;->LJIJJ:J

    iput-wide v2, v8, LX/0NW9;->LJIJJLI:J

    iput-wide v2, v8, LX/0NW9;->LJIL:J

    iput-wide v2, v8, LX/0NW9;->LJJ:J

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_0
    iget-object v2, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v2, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->backgroundEnabled:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/1Z86;

    new-instance v0, LX/0NVl;

    invoke-direct {v0, v7}, LX/0NVl;-><init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;)V

    invoke-direct {v1, v2, v0}, LX/1Z86;-><init>(Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V

    :goto_1
    iput-object v1, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    new-instance v2, LX/0NWq;

    iget-object v1, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    new-instance v0, LX/0NVl;

    invoke-direct {v0, v7}, LX/0NVl;-><init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;)V

    invoke-direct {v2, v8, v1, v0}, LX/0NWq;-><init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V

    iput-object v2, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    new-instance v2, LX/0NVi;

    iget-object v1, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    new-instance v0, LX/0NVl;

    invoke-direct {v0, v7}, LX/0NVl;-><init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;)V

    invoke-direct {v2, v8, v1, v0}, LX/0NVi;-><init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V

    iput-object v2, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    iget-object v0, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v11, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanEnabled:Z

    if-eqz v11, :cond_3

    new-instance v3, LX/0NWo;

    iget-object v0, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    invoke-direct {v3, v8, v0}, LX/0NWo;-><init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;)V

    :cond_3
    iput-object v3, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanSampler:LX/0NWo;

    invoke-virtual {v8, v11}, LX/0NW9;->LJIIL(Z)V

    invoke-static {}, LX/03IQ;->LIZLLL()LX/0NUi;

    move-result-object v1

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0NUi;->LIZ()V

    :cond_6
    invoke-virtual {v8}, LX/0NW9;->LJ()V

    goto :goto_4

    :goto_3
    invoke-virtual {v8, v1}, LX/0NW9;->LJIILJJIL(LX/0NUi;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0NUi;->LIZ()V

    :cond_7
    :goto_4
    iget-object v3, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v2, v3, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->renderSyncHookEnabled:Z

    if-nez v2, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->renderSyncFrameMetricsEnabled:Z

    if-nez v0, :cond_8

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x1

    sget-object v1, LX/1Z87;->LJFF:LX/1Z87;

    iget-boolean v0, v3, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->renderSyncFrameMetricsEnabled:Z

    invoke-virtual {v1, p1, v2, v0}, LX/1Z87;->LIZIZ(Landroid/content/Context;ZZ)V

    :goto_5
    iput-boolean v9, v8, LX/0NW9;->LJJIII:Z

    iget-object v0, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v10, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->gcUnionEnabled:Z

    iget-object v0, v7, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    invoke-virtual {v0, v10}, LX/0NWf;->LIZ(Z)J

    move-result-wide v12

    new-instance v6, LX/0NWa;

    invoke-direct/range {v6 .. v13}, LX/0NWa;-><init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;LX/0NW9;ZZZJ)V

    invoke-direct {v7, v6}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->runNativePrepAsync(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-static {}, LX/03IQ;->LIZIZ()V

    :try_start_4
    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void
.end method

.method public onBackground()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/03IQ;->LIZIZ()V

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWq;->LJIIJ:Z

    iput-boolean v5, v1, LX/0NWq;->LJIIJJI:Z

    :cond_0
    iget-object v4, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v2, v4, LX/1Z86;->LJIIJ:I

    iget-boolean v0, v4, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(LX/1Z86;II)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanLifecycleLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v5, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanBackgrounded:Z

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanSampler:LX/0NWo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NWo;->LIZIZ()V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-void
.end method

.method public onDispatchEnd()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onDispatchStart()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 5

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0NWq;->LJIIJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, LX/0NWq;->LJIIJJI:Z

    :cond_0
    iput-boolean v0, v2, LX/0NWq;->LJIIJ:Z

    :cond_1
    iget-object v4, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v2, v4, LX/1Z86;->LJIIJ:I

    iget-boolean v0, v4, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(LX/1Z86;II)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->wchanBackgrounded:Z

    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->startWchanSamplerIfNeeded()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public setGcUnionEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->gcUnionGate:LX/0NWf;

    invoke-virtual {v0, p1}, LX/0NWf;->LIZJ(Z)J

    move-result-wide v1

    if-eqz p1, :cond_1

    new-instance v0, LX/1Z88;

    invoke-direct {v0, p0, v1, v2}, LX/1Z88;-><init>(Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;J)V

    invoke-direct {p0, v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->runNativePrepAsync(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public setListener(Lcom/bytedance/otis/resource/psi/ResourcePsiListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->listener:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->globalEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NWq;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Z86;->LIZIZ()V

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->startWchanSamplerIfNeeded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public startScene(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneEnabled:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v1, LX/0NVi;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-object v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneAllowList:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0NVi;->LIZ()V

    iget-object v5, v1, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0NWs;

    iget-object v0, v1, LX/0NVi;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIILIIL()LX/0NaK;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0NWs;-><init>(LX/0NaK;JZ)V

    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public startScene(Ljava/lang/String;LX/03IL;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0NVi;->LIZJ(Ljava/lang/String;LX/03IL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    invoke-static {}, LX/03IQ;->LIZIZ()V

    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->globalSampler:LX/0NWq;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0NWq;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v1, LX/0NWq;->LJIIIIZZ:Z

    iget v0, v1, LX/0NWq;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0NWq;->LJIIIZ:I

    iget-object v0, v1, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0NWq;->LIZLLL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    iput-object v2, v1, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v1, LX/0NWq;->LIZLLL:Landroid/os/HandlerThread;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->backgroundSampler:LX/1Z86;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v1, LX/1Z86;->LJIIIZ:Z

    iget v0, v1, LX/1Z86;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Z86;->LJIIJ:I

    iget-object v0, v1, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/1Z86;->LIZLLL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_5
    iput-object v2, v1, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v1, LX/1Z86;->LIZLLL:Landroid/os/HandlerThread;

    iput-object v2, v1, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    iput-object v2, v1, LX/1Z86;->LJFF:LX/1Y54;

    iput-boolean v3, v1, LX/1Z86;->LJIIIIZZ:Z

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->stopWchanSampler()V

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NVi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_7
    sget-object v0, LX/0NW9;->LJJJJIZL:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJ()V

    invoke-virtual {v0}, LX/0NW9;->LJIIJJI()V

    iget-object v0, v0, LX/0NW9;->LJJIJIL:LX/0NVt;

    iget-object v1, v0, LX/0NVt;->LIZIZ:LX/0rCq;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v1, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iput-object v2, v1, LX/0rCq;->LIZIZ:Ljava/io/RandomAccessFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :try_start_5
    monitor-exit v1

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-void
.end method

.method public stopScene(Ljava/lang/String;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->config:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->sceneRegistry:LX/0NVi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0NVi;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
