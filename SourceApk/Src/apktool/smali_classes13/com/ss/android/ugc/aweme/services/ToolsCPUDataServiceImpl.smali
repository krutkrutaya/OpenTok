.class public final Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/IToolsCPUDataService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService:Ljava/lang/Object;


# instance fields
.field public assistStat:LX/05VT;

.field public performanceSample:LX/1Tzs;

.field public final sampleLock:Ljava/lang/Object;

.field public final toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->Companion:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper$Companion;->create()Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->sampleLock:Ljava/lang/Object;

    return-void
.end method

.method private final getCpuDataWithOtis()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getOtisCpu()LX/03fK;

    move-result-object v0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    const-string v2, "proc_cpu_usage"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getOtisCpu()LX/03fK;

    move-result-object v0

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proc_cpu_speed"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getOtisCpu()LX/03fK;

    move-result-object v0

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proc_cpu_usage_gc"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadIdGc()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadCpuUsage(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proc_cpu_speed_gc"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadIdGc()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadCpuSpeed(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proc_cpu_usage_render"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadIdRender()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadCpuUsage(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "proc_cpu_usage_render"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadIdRender()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getThreadCpuSpeed(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->sampleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1Tzp;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;

    sget-object v0, LX/1Tzp;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "otis_cpu"

    invoke-static {v2, v3, v0}, LX/1Tzp;->LIZ(JLjava/lang/String;)LX/1Tzr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    const-wide/16 v2, 0x0

    move-object v6, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v6, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v9

    goto :goto_4

    :cond_4
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v2, v3, v0}, LX/1Tzs;->LIZIZ(JLjava/util/Map;)V

    :cond_5
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final getCpuDataWithWatson()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05VT;->LJI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05VT;->LJII()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    const-string v0, "proc_cpu_usage"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05VT;->LJFF()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "proc_cpu_speed"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/port/in/IToolsCPUDataService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->spi$instance$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->spi$create$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public end()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->sampleLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05VT;->end()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getCpuData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->getCpuDataWithOtis()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getThermalData()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05VT;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "-1"

    :cond_1
    const-string v0, "thermal"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05VT;->getBatteryTemperature()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "thermal_temp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public init()V
    .locals 4

    new-instance v3, LX/05Vn;

    invoke-direct {v3}, LX/05Vn;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05VZ;->start()LX/05VZ;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getOtisCpu()LX/03fK;

    move-result-object v0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->sampleLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    new-instance v0, LX/05VZ;

    invoke-direct {v0, v2, v3}, LX/05VZ;-><init>(Landroid/content/Context;LX/05Vn;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1Tzp;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v2, "otis_cpu"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Tzp;->LIZ(JLjava/lang/String;)LX/1Tzr;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public isSavePowerEnable()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05VT;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->toolOtisCpuHelper:Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ToolOtisCpuHelper;->getOtisCpu()LX/03fK;

    move-result-object v0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->sampleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1Tzp;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v2, "otis_cpu"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Tzp;->LIZ(JLjava/lang/String;)LX/1Tzr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->performanceSample:LX/1Tzs;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->assistStat:LX/05VT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05VT;->start()LX/05VZ;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ToolsCPUDataServiceImpl;->init()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
