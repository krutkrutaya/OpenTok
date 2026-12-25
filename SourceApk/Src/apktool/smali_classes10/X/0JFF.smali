.class public final LX/0JFF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JFF;

.field public static final LIZIZ:LX/0JFG;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:LX/0JFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFF;

    invoke-direct {v0}, LX/0JFF;-><init>()V

    sput-object v0, LX/0JFF;->LIZ:LX/0JFF;

    new-instance v0, LX/0JFG;

    invoke-direct {v0}, LX/0JFG;-><init>()V

    sput-object v0, LX/0JFF;->LIZIZ:LX/0JFG;

    const-string/jumbo v0, "ship_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0JFF;->LIZJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0JFI;->LIZ:LX/0JFI;

    sput-object v0, LX/0JFF;->LIZLLL:LX/0JFI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    sget-object v5, LX/0JFF;->LIZLLL:LX/0JFI;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0JFI;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0JFI;->LIZLLL:J

    const/4 v0, 0x2

    sput v0, LX/0JFI;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.bytedance.tiktok.ship"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZIZ(I)V
    .locals 9

    sget-object v0, LX/0JFF;->LIZLLL:LX/0JFI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0JFI;->LIZIZ:J

    sget-object v3, LX/0JFF;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v8, "try_times"

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v5, v0, 0x1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget-object v2, LX/0JFF;->LIZIZ:LX/0JFG;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object v0, v2, LX/0JFG;->LL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v3, v8, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string/jumbo v0, "prepare_result"

    invoke-virtual {v6, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-wide v1, LX/0JFI;->LIZIZ:J

    sget-wide v3, LX/0JFI;->LIZJ:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "prepare_till_end"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v6, v5, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p0, :cond_1

    sget-wide v3, LX/0JFI;->LIZIZ:J

    sget-wide v1, LX/0JFI;->LIZLLL:J

    cmp-long v0, v3, v1

    const-string v5, "access_type"

    const-string v4, "first_access_till_success"

    if-ltz v0, :cond_2

    sget-wide v2, LX/0JFI;->LIZIZ:J

    sget-wide v0, LX/0JFI;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0JFI;->LJ:I

    invoke-virtual {v6, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "prf_ship_plugin"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "0"

    invoke-virtual {v6, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/0JFG;
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const-string v0, "com.bytedance.tiktok.ship"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    sget-object v1, LX/0JFF;->LIZIZ:LX/0JFG;

    iget-object v0, v1, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0JFF;->LIZIZ:LX/0JFG;

    iget-object v0, v4, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v0, v2, :cond_1

    iget-object v0, v4, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, v4, LX/0JFG;->LL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v4, LX/0JFG;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, LX/0JFF;->LIZLLL:LX/0JFI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0JFI;->LIZJ:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.bytedance.tiktok.ship"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v6, v2, LX/0Bpl;->LIZIZ:Z

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    iput-boolean v5, v1, LX/0Bpn;->LIZ:Z

    invoke-virtual {v1, v5, v5}, LX/0Bpn;->LIZIZ(IZ)V

    iput-boolean v5, v1, LX/0Bpn;->LIZJ:Z

    iput-boolean v5, v1, LX/0Bpn;->LIZLLL:Z

    iput-boolean v6, v1, LX/0Bpn;->LJFF:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/0dma;

    invoke-direct {v0}, LX/0dma;-><init>()V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-object v4

    :cond_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
