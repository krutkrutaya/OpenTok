.class public final Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/benchmark/IBTCHConfiguration;


# static fields
.field public static volatile synthetic spi$inst$com_benchmark_IBTCHConfiguration:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getWordSpace()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;->getWordSpace()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic declared-synchronized spi$create$com_benchmark_IBTCHConfiguration()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->spi$inst$com_benchmark_IBTCHConfiguration:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->spi$inst$com_benchmark_IBTCHConfiguration:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_benchmark_IBTCHConfiguration(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/benchmark/IBTCHConfiguration;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->spi$instance$com_benchmark_IBTCHConfiguration()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_benchmark_IBTCHConfiguration()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->spi$inst$com_benchmark_IBTCHConfiguration:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->spi$create$com_benchmark_IBTCHConfiguration()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getByteBenchConfig()LX/00WQ;
    .locals 12

    sget-object v0, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LIZ:LX/045D;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v6

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0Bq2;

    invoke-direct/range {v5 .. v10}, LX/0Bq2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->LJ(Landroid/content/Context;LX/0Bq2;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1;->INSTANCE:Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1;

    invoke-static {v0}, LX/00ar;->LIZJ(LX/018M;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$2;->INSTANCE:Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$2;

    const-class v2, LX/00au;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v0, LX/00au;->LIZ:LX/018N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v1}, Lcom/ss/android/common/applog/NetUtil;->putCommonParams(Ljava/util/Map;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    invoke-virtual {v2, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;->getBTCHMode()Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;

    move-result-object v0

    const-string v2, "mode"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/00WP;

    invoke-direct {v4}, LX/00WP;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/00WP;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    invoke-virtual {v2, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;->getApiUrlPrefixSi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WP;->LIZJ:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v4, LX/00WP;->LIZLLL:Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    iput v0, v4, LX/00WP;->LJ:I

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v4, LX/00WP;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WP;->LJI:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v2

    iput-wide v2, v4, LX/00WP;->LJII:J

    const-class v6, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "0"

    :cond_4
    iput-object v0, v4, LX/00WP;->LJIIIZ:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "0"

    :goto_2
    iput-object v0, v4, LX/00WP;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v1, v4, LX/00WP;->LJIIJJI:Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl;->getWordSpace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WP;->LIZIZ:Ljava/lang/String;

    iput-object v5, v4, LX/00WP;->LJIIL:Ljava/util/Map;

    const/16 v0, 0x1f

    iput-byte v0, v4, LX/00WP;->LJIIJ:B

    new-instance v0, LX/00WQ;

    invoke-direct {v0, v4}, LX/00WQ;-><init>(LX/00WP;)V

    return-object v0

    :cond_5
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
