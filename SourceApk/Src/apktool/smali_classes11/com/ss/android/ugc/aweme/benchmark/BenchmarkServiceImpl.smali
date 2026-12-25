.class public final Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/bl/IBenchmarkService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkServiceImpl;->spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public startBenchmark(I)V
    .locals 2

    sget-object v1, LX/00mR;->LIZIZ:LX/00mR;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00mR;->LIZ:LX/01lW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01lW;->start(I)I

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public stopBenchmark()V
    .locals 2

    sget-object v1, LX/00mR;->LIZIZ:LX/00mR;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00mR;->LIZ:LX/01lW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01lW;->stop()I

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
