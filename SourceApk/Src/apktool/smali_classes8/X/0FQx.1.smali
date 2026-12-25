.class public final LX/0FQx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FQx;

.field public static final LIZIZ:LX/0FR3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FQx;

    invoke-direct {v0}, LX/0FQx;-><init>()V

    sput-object v0, LX/0FQx;->LIZ:LX/0FQx;

    new-instance v0, LX/0FR3;

    invoke-direct {v0}, LX/0FR3;-><init>()V

    sput-object v0, LX/0FQx;->LIZIZ:LX/0FR3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJLjava/lang/String;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    if-nez p0, :cond_2

    const/4 v5, 0x1

    :goto_0
    sget-object v4, LX/0FQx;->LIZIZ:LX/0FR3;

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_1
    iget-object v0, v4, LX/0FR3;->LL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    sget-object v3, LX/0Fa7;->LIZ:LX/0Fa7;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p3, v1, v2, v0}, LX/0Fa7;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v3, v4, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0FR3;
    .locals 13

    const-string v2, "preload"

    const-class v4, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.df_commerce"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v4, 0x2

    const/4 v1, 0x4

    if-eqz v5, :cond_1

    sget-object v3, LX/0FQx;->LIZIZ:LX/0FR3;

    iget-object v0, v3, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0Fa7;->LIZ:LX/0Fa7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v0, v1, v9}, LX/0Fa7;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-object v3

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object v6, LX/0FQx;->LIZIZ:LX/0FR3;

    iget-object v0, v6, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v1, :cond_3

    iget-object v0, v6, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, v6, LX/0FR3;->LL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v6, LX/0FR3;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-class v7, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v5, :cond_2

    invoke-static {v3, v0, v1, v2}, LX/0FQx;->LIZ(IJLjava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v4, LX/0Bpl;

    invoke-direct {v4}, LX/0Bpl;-><init>()V

    const-string v2, "com.ss.android.ugc.aweme.df_commerce"

    iput-object v2, v4, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v3, v4, LX/0Bpl;->LIZIZ:Z

    iput-boolean v8, v4, LX/0Bpl;->LIZJ:Z

    const/16 v2, -0xa

    iput v2, v4, LX/0Bpl;->LJI:I

    new-instance v3, LX/0Bpn;

    invoke-direct {v3}, LX/0Bpn;-><init>()V

    iput-boolean v8, v3, LX/0Bpn;->LIZ:Z

    iput-boolean v8, v3, LX/0Bpn;->LJIIIZ:Z

    iput-boolean v8, v3, LX/0Bpn;->LJFF:Z

    new-instance v2, LX/0BqP;

    invoke-direct {v2, v3}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v2, v4, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v2, LX/0dEf;

    invoke-direct {v2, v0, v1}, LX/0dEf;-><init>(J)V

    iput-object v2, v4, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v4}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v5, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-object v6

    :cond_3
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
