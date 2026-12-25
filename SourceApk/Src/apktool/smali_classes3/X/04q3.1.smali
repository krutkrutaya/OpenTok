.class public final LX/04q3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04q3;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:Z

.field public static LJII:I

.field public static volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

.field public static LJIIIZ:Z

.field public static final LJIIJ:LX/04q5;

.field public static final LJIIJJI:LX/04qD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/04q3;

    invoke-direct {v0}, LX/04q3;-><init>()V

    sput-object v0, LX/04q3;->LIZ:LX/04q3;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, LX/04q3;->LIZIZ:Ljava/util/Map;

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/04q3;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    new-instance v0, LX/04q5;

    invoke-direct {v0}, LX/04q5;-><init>()V

    sput-object v0, LX/04q3;->LJIIJ:LX/04q5;

    new-instance v0, LX/04qD;

    invoke-direct {v0}, LX/04qD;-><init>()V

    sput-object v0, LX/04q3;->LJIIJJI:LX/04qD;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Success, no error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pitaya not enabled"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pitaya not inited"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pitaya bundle not installed, please wait a minutes"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "url is empty, please check"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sput-boolean v3, LX/04q3;->LJI:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;
    .locals 3

    sget-object v0, LX/04q3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    if-eqz v0, :cond_0

    sget-object v0, LX/04q3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.pitaya.PitayaPluginImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    sput-object v0, LX/04q3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPluginImpl - catch InvocationTargetException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPluginImpl - catch NoSuchMethodException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPluginImpl - catch IllegalAccessException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, LX/04q3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    return-object v0
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "pitaya_global"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fast_engine_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/fastengine/api/FastEngineManager;->ensureInitialized(Lorg/json/JSONObject;)Z

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;LX/1Xjs;)Z
    .locals 4

    invoke-static {}, LX/04q3;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Zl0;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, p1, v1}, LX/0Zl0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->isHostSetup()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->isPreHostSetup()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->isHostSetup()Z

    move-result v0

    return v0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z
    .locals 10

    const-string v5, "com.ss.android.ugc.aweme.pitaya"

    sget-object v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment$Config;->enable:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v6, v5}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/04q3;->LIZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sput-wide v0, LX/04q3;->LJFF:J

    return v4

    :cond_0
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v2, LX/0Bpn;

    invoke-direct {v2}, LX/0Bpn;-><init>()V

    iput-boolean v3, v2, LX/0Bpn;->LIZ:Z

    iput-boolean v4, v2, LX/0Bpn;->LIZIZ:Z

    iput-boolean v4, v2, LX/0Bpn;->LIZJ:Z

    iput-boolean v4, v2, LX/0Bpn;->LIZLLL:Z

    iput-boolean v3, v2, LX/0Bpn;->LJFF:Z

    new-instance v1, LX/0Bpl;

    invoke-direct {v1}, LX/0Bpl;-><init>()V

    iput-object v5, v1, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Bpl;->LIZIZ:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v2}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v1, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v5, LX/0K7A;

    invoke-direct/range {v5 .. v10}, LX/0K7A;-><init>(Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;JLX/05Kr;Ljava/util/concurrent/CountDownLatch;)V

    iput-object v5, v1, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v1}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v6, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, v9, LX/05Kr;->element:Z

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Zl4;->onFailed()V

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/04q3;->LJIIIZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;IJ)V

    return v3
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;IJ)V
    .locals 5

    sget-boolean v0, LX/04q3;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v3, v0, LX/039Z;->LJJII:J

    sub-long/2addr v1, v3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;->getSetupMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "setup_mode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "load_plugin_dur"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "caller"

    sget-object v0, LX/04q3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "smart_client_plugin_ready"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(IZ)V
    .locals 6

    sget-boolean v0, LX/04q3;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/04q3;->LJ:J

    sub-long/2addr v2, v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "delay_time"

    const/16 v0, 0x8

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "task_priority"

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "setup_mode"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "load_plugin_dur"

    sget-wide v0, LX/04q3;->LJFF:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pitaya_init_dur"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "smart_client_plugin_pre_init"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/04q3;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/pitaya/experiment/PitayaExperiment;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/06P5;->LIZ()Ljava/lang/String;

    move-result-object v5

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "0"

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "pitaya_global"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cep_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_0
    new-instance v4, LX/06PB;

    invoke-direct/range {v4 .. v9}, LX/06PB;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->configEngine(Landroid/content/Context;LX/06PB;)V

    sget-object v0, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->INSTANCE:Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_auth/CepAuthenticator;->setup()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04q3;->LJIIIZ:Z

    const-string v0, "pitaya_global"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cep_signature_test_rule"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "test4430"

    const-string/jumbo v5, "signature_test"

    const-string/jumbo v6, "rule"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->registerRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/0ZoU;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    const-string/jumbo v4, "test4430"

    const-string/jumbo v5, "signature_test"

    const-string/jumbo v6, "rule"

    const-string v7, "a"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v9, -0x1

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    const-string/jumbo v4, "test4430"

    const-string/jumbo v5, "signature_test"

    const-string/jumbo v6, "rule"

    const-string v7, "a"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    const-string/jumbo v4, "test4430"

    const-string/jumbo v5, "signature_test"

    const-string/jumbo v6, "rule"

    const-string v7, "a"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    const-string/jumbo v4, "test4430"

    const-string/jumbo v5, "signature_test"

    const-string/jumbo v6, "rule"

    const-string v7, "a"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_2

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z
    .locals 5

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-static {}, LX/04q3;->LJII()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v2

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;->getSetupMode()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/04q3;->LJI()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04q3;->LJII()Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;->getSetupMode()I

    move-result v1

    :goto_1
    sget v0, LX/04q3;->LJII:I

    const/4 v4, 0x0

    if-gt v1, v0, :cond_4

    return v4

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    sput v1, LX/04q3;->LJII:I

    sget-object v3, LX/0GZN;->LIZ:LX/0GZN;

    invoke-virtual {v3}, LX/0GZN;->LJFF()V

    invoke-virtual {p0}, LX/04q3;->LIZIZ()V

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/04q3;->LIZLLL:Ljava/lang/String;

    sget-boolean v0, LX/04q3;->LIZJ:Z

    if-nez v0, :cond_7

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {p2, p3}, LX/04q3;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {p2, v2, v0, v1}, LX/04q3;->LJIIIZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;IJ)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0Zl4;->onFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return v4

    :cond_6
    :try_start_1
    sget-wide v0, LX/04q3;->LJFF:J

    invoke-static {p2, v4, v0, v1}, LX/04q3;->LJIIIZ(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;IJ)V

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/pitaya/PitayaInitHelper$registerHostWatcher$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pitaya/PitayaInitHelper$registerHostWatcher$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/pitaya/PitayaInitHelper$registerHostWatcher$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pitaya/PitayaInitHelper$registerHostWatcher$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->registerListener(Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupListener;)V

    new-instance v0, Lb4;

    invoke-direct {v0}, Lb4;-><init>()V

    sput-object v0, LX/04qV;->LIZIZ:LX/0GnJ;

    :cond_7
    invoke-virtual {v3}, LX/0GZN;->LJI()V

    sget-object v0, LX/04q3;->LIZ:LX/04q3;

    invoke-static {}, LX/04q3;->LIZJ()V

    invoke-virtual {v0, p2, p3}, LX/04q3;->LJFF(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)V
    .locals 5

    const v0, 0x118f1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "pitaya_init_hardware_opt"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Gol;->LIZ:LX/04q8;

    if-nez v0, :cond_1

    sget-object v0, LX/04q3;->LJIIJJI:LX/04qD;

    sput-object v0, LX/0Gol;->LIZ:LX/04q8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04q3;->LJ:J

    invoke-static {}, LX/04q3;->LIZ()Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/06P5;

    invoke-direct {v0}, LX/06P5;-><init>()V

    iput-object p1, v0, LX/06P5;->LIZ:Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pitaya/IPitayaBundle;->initPitaya(LX/06P5;)Z

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0Zl4;->onSuccess()V

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0Zl4;->onFailed()V

    goto :goto_1
.end method
