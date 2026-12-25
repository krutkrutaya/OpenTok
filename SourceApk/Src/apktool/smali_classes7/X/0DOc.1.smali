.class public final LX/0DOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DMq;


# instance fields
.field public volatile LIZ:LX/0DOf;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public final LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

.field public LJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LJFF:LX/0DPu;

.field public final LJI:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0DOc;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/0DOc;->LJI:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    new-instance v0, LX/0DOf;

    invoke-direct {v0}, LX/0DOf;-><init>()V

    iput-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0DOc;->LJFF:LX/0DPu;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DOc;->LJI:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    :try_start_0
    new-instance v0, LX/0DPu;

    invoke-direct {v0, v1}, LX/0DPu;-><init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    iput-object v0, p0, LX/0DOc;->LJFF:LX/0DPu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "startup_handle"

    invoke-static {v0, v1}, LX/0DO8;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HybridSettingRequestService_init"

    const-string/jumbo v0, "setting request use default cause by Throwable"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Z)V
    .locals 2

    if-nez p1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HybridSettingRequestService_init"

    const-string v0, "init error, no context"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0DOc;->LIZIZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DOc;->LIZIZ:Z

    iput-boolean p2, p0, LX/0DOc;->LIZJ:Z

    :try_start_0
    iget-object v1, p0, LX/0DOc;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0DOn;

    invoke-direct {v0, p0}, LX/0DOn;-><init>(LX/0DOc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 5

    :try_start_0
    new-instance v4, LX/0E9Y;

    invoke-direct {v4, p0, p1}, LX/0E9Y;-><init>(LX/0DOc;Z)V

    sget-object v2, LX/0Caf;->ENABLE_HYBRID_SETTING_API_REQUEST_DELAY:LX/0Caf;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DOc;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v1, "delay_s"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, LX/0Caf;->getIntOption(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    iget-object v0, p0, LX/0DOc;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;
    .locals 1

    iget-object v0, p0, LX/0DOc;->LJI:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0DOc;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/1GBJ;

    invoke-direct {v0, p0}, LX/1GBJ;-><init>(LX/0DOc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;
    .locals 1

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;-><init>()V

    return-object v0
.end method

.method public final LJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LJ:Ljava/util/Set;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Dts;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DOc;->LIZ:LX/0DOf;

    iget-object v0, v0, LX/0DOf;->LIZLLL:Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, LX/0DOc;->LJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "HybridSettingManagerImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0DOc;->LJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitor setting update after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridSettingRequestService_update"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Eao;

    invoke-direct {v3, p0}, LX/0Eao;-><init>(LX/0DOc;)V

    iget-object v2, p0, LX/0DOc;->LJ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    mul-int/lit16 v0, p1, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method
