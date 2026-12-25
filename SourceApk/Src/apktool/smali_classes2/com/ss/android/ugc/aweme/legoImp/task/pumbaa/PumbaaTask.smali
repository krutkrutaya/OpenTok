.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "token"

    invoke-interface {p0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "auth"

    invoke-interface {p0}, Lcom/bytedance/bpea/basics/Cert;->authKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dfid"

    invoke-static {p0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Landroid/app/Application;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/06Qz;->LIZ:LX/06Qz;

    invoke-virtual {v0, p0}, LX/06Qz;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/06Ra;->LIZ:LX/06Ra;

    invoke-virtual {v0, p0}, LX/06Ra;->LIZIZ(Landroid/content/Context;)V

    const-string v1, "network_type"

    new-instance v0, LX/06SU;

    invoke-direct {v0}, LX/06SU;-><init>()V

    sget-object p0, LX/06SV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connection_info"

    new-instance v0, LX/06Sr;

    invoke-direct {v0}, LX/06Sr;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/07qQ;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static LJIIJJI()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "bpea_3rd_network_config"

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;

    sget-object v1, LX/07C9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/07C9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :cond_0
    :goto_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;->enable:Z

    sput-boolean v0, LX/06xR;->LIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEA3pNetConfig;->enableCommercialize:Z

    sput-boolean v0, LX/06xR;->LIZIZ:Z

    const/4 v2, 0x1

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "bpea_3rd_network_config_v2"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sput-boolean v2, LX/06xR;->LIZLLL:Z

    return-void
.end method

.method public static LJIIL()V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;

    sget-object v1, LX/07Bu;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;

    const-string v0, "carrier_cache_switcher"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableCarrierCache:Z

    sput-boolean v0, LX/04e1;->LIZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableLocaleCache:Z

    sput-boolean v0, LX/04e1;->LIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableGAIDCache:Z

    sput-boolean v0, LX/04e1;->LIZIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableOptimizeClearCache:Z

    sput-boolean v0, LX/04e1;->LIZLLL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEACacheSwitch;->enableSplitDFID:Z

    sput-boolean v0, LX/04e1;->LJFF:Z

    return-void
.end method

.method public static LJIILIIL()V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;

    sget-object v1, LX/07Bh;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;

    const-string v0, "bpea_screenshot_switch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;->enableCheck:Z

    sput-boolean v0, LX/07Bp;->LIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BPEAScreenshotSwitch;->enableBlock:Z

    sput-boolean v0, LX/07Bp;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIJI()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07Br;->LIZIZ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "slardar.properties"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v0, "release_build"

    invoke-virtual {v2, v0}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseBuild>>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;)V
    .locals 3

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/06xR;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIIJJI()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    new-instance v0, LX/07CA;

    invoke-direct {v0, p0}, LX/07CA;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v2, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SERVICE_STATE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, LX/04yi;->LIZLLL:LX/04y4;

    invoke-static {p1, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, LX/079v;

    invoke-direct {v0, p1}, LX/079v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/04e1;->LJ:LX/07Cg;

    if-eqz v1, :cond_0

    const-string v0, "init"

    invoke-interface {v1, v0, v2}, LX/07Cg;->LIZIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance v0, LX/07Cd;

    invoke-direct {v0}, LX/07Cd;-><init>()V

    sput-object v0, LX/07Ce;->LIZIZ:LX/07Cc;

    new-instance v0, LX/07Ch;

    invoke-direct {v0}, LX/07Ch;-><init>()V

    sput-object v0, LX/04e1;->LJ:LX/07Cg;

    new-instance v0, LX/07Cj;

    invoke-direct {v0}, LX/07Cj;-><init>()V

    invoke-static {v0}, LX/06YU;->LJ(LX/06a4;)V

    sget-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->bpeaOptEnable:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/07HT;

    invoke-direct {v1}, LX/07HT;-><init>()V

    sget-object v0, LX/07HV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/07HX;

    invoke-direct {v1, p0, p1}, LX/07HX;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;Landroid/content/Context;)V

    sget-object v0, LX/04j3;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PumbaaTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 42

    sget-boolean v0, LX/06Py;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06I4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;->disableLegacyPerformanceTracking:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, LX/06Am;

    invoke-direct {v7}, LX/06Am;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iput-wide v4, v7, LX/06Am;->LIZ:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v4

    iput-wide v4, v7, LX/06Am;->LIZJ:J

    invoke-static {}, LX/06K6;->LIZ()Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;

    move-result-object v8

    const-class v4, Ljava/lang/String;

    const-string v0, "pns_pumbaa_perf_expr_tag"

    invoke-static {v4, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/06Pp;

    invoke-direct {v4}, LX/06Pp;-><init>()V

    new-instance v0, LX/06QP;

    invoke-direct {v0}, LX/06QP;-><init>()V

    invoke-static {v8, v6, v5, v4, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJFF(Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZLLL(Z)LX/08Xn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/08RT;->LJIIJ(LX/06Am;)V

    :cond_3
    invoke-virtual {v7}, LX/06Am;->LIZ()V

    if-eqz v0, :cond_5

    const-string v4, "init_perf_outside"

    invoke-virtual {v0, v4, v7}, LX/08RT;->LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    move-object v0, v1

    :cond_5
    move-object v5, v1

    goto :goto_4

    :goto_3
    const-string v4, "init_ad_control"

    invoke-virtual {v0, v4}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v5

    :goto_4
    if-eqz v2, :cond_13

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, LX/06Px;

    invoke-direct {v4, v2}, LX/06Px;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v4}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/08RT;->stop()V

    :cond_7
    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isGlobalInitEnable()Z

    move-result v4

    :goto_6
    const-string v11, "init_custom_bpea"

    const-string v10, "init_hybrid_tt"

    const-string v5, "init_network_tt"

    move-object/from16 v6, p0

    if-nez v4, :cond_14

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_7
    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_e

    new-instance v4, LX/06Uf;

    sget v14, LX/030C;->LJIIIZ:I

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v15

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v20, LX/030C;->LJI:Ljava/lang/String;

    if-nez v20, :cond_8

    move-object/from16 v20, v1

    :cond_8
    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v12 .. v20}, LX/06Uf;-><init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v12, LX/06VS;

    new-instance v13, LX/0WMT;

    invoke-direct {v13}, LX/0WMT;-><init>()V

    new-instance v14, LX/0WMU;

    invoke-direct {v14}, LX/0WMU;-><init>()V

    new-instance v15, LX/0WMV;

    invoke-direct {v15}, LX/0WMV;-><init>()V

    new-instance v16, LX/0WMW;

    invoke-direct/range {v16 .. v16}, LX/0WMW;-><init>()V

    new-instance v17, LX/0WMX;

    invoke-direct/range {v17 .. v17}, LX/0WMX;-><init>()V

    new-instance v18, LX/0WMY;

    invoke-direct/range {v18 .. v18}, LX/0WMY;-><init>()V

    const/16 v19, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    const/16 v37, 0x0

    const/16 v35, -0x140

    const/16 v36, 0x3

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    invoke-direct/range {v12 .. v36}, LX/06VS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/06Vs;LX/06Vu;Ljava/lang/String;LX/06Vy;LX/06W0;LX/06W3;LX/06W5;LX/06W9;ZLX/06WD;LX/06WH;LX/06VP;II)V

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v7

    :goto_8
    const-class v36, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    const/16 v40, 0xe

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v41, v19

    invoke-static/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/base/ICommonService;

    if-eqz v5, :cond_9

    new-instance v3, LX/1Q6R;

    invoke-direct {v3}, LX/1Q6R;-><init>()V

    invoke-interface {v5, v4, v12, v3, v1}, Lcom/bytedance/pumbaa/base/ICommonService;->LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/08RT;->stop()V

    :cond_a
    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    :goto_9
    invoke-static {v2}, LX/06ug;->LIZ(Landroid/app/Application;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/08RT;->stop()V

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    :cond_c
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIIIZ(Landroid/content/Context;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/08RT;->stop()V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    :cond_e
    return-void

    :cond_f
    move-object v3, v1

    goto :goto_9

    :cond_10
    move-object v7, v1

    goto :goto_8

    :cond_11
    move-object v2, v1

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_13
    move-object v4, v1

    goto/16 :goto_5

    :cond_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_15
    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :goto_a
    check-cast v7, Landroid/app/Application;

    const/4 v4, 0x5

    if-eqz v7, :cond_2e

    invoke-static {}, LX/03PV;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v0, :cond_19

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJFF(Landroid/app/Application;)V

    :cond_16
    :goto_b
    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    :cond_17
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v5, 0x7c00

    const-string v4, "opt_ttnet_service_lru_cache_size"

    invoke-virtual {v8, v5, v3, v4, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-eqz v5, :cond_18

    sget-object v4, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->LIZ:LX/07Sr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/07Sr;->LIZ(I)V

    :cond_18
    sget-object v4, LX/06St;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/ScopeConfig;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/ScopeConfig;->scopes:Ljava/util/Map;

    sget-object v4, LX/06TC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_c

    :cond_19
    const-string v4, "init_api_cache"

    invoke-virtual {v0, v4}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJFF(Landroid/app/Application;)V

    iget-object v8, v0, LX/08RT;->LJI:LX/0BkI;

    sget-object v4, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v8, v4, :cond_1a

    iput-object v4, v9, LX/08RT;->LJFF:LX/0BkI;

    :cond_1a
    invoke-virtual {v9}, LX/08RT;->stop()V

    goto :goto_b

    :cond_1b
    move-object v7, v1

    goto :goto_a

    :goto_c
    :try_start_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/06TC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    invoke-interface {v4, v5}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v4, LX/06TK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v5, LX/06TO;->LIZ:LX/06TO;

    sget-object v4, LX/06TK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/06TR;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v5, LX/06TW;->LIZ:LX/06TW;

    sget-object v4, LX/06TR;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/06TV;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    if-nez v4, :cond_22

    sget-object v4, LX/06TX;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    iget-object v4, v4, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->domainConfigs:Lcom/google/gson/n;

    :goto_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    invoke-static {v5, v4}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    sget-object v4, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->INSTANCE:Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;

    invoke-virtual {v4, v5}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->init(Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/08RT;->stop()V

    :cond_1e
    if-eqz v0, :cond_21

    const-string v1, "init_spark_tt"

    invoke-virtual {v0, v1}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v8

    :goto_f
    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v4, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityNetworkService;

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask$initPumbaa$1;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask$initPumbaa$1;-><init>()V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/08RT;->stop()V

    :cond_1f
    sget-object v1, LX/06U6;->LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const-class v4, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    sget-object v8, LX/06U6;->LIZ:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const-string v1, "rule_engine_config"

    invoke-static {v4, v1, v8}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    if-eqz v1, :cond_20

    move-object v8, v1

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/pumbaa/api/IPumbaaService;

    invoke-static {v1, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v1, :cond_24

    const-class v4, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    monitor-enter v4

    goto :goto_10

    :cond_21
    const/4 v8, 0x0

    goto :goto_f

    :cond_22
    iget-object v4, v4, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->domainConfigs:Lcom/google/gson/n;

    goto :goto_e

    :goto_10
    :try_start_2
    sget-object v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v1, :cond_23

    new-instance v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    sput-object v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_23
    :goto_11
    monitor-exit v4

    :cond_24
    check-cast v1, Lcom/bytedance/pumbaa/base/ICommonService;

    new-instance v9, LX/06Uf;

    sget v14, LX/030C;->LJIIIZ:I

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v15

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v20, LX/030C;->LJI:Ljava/lang/String;

    if-nez v20, :cond_25

    const/16 v20, 0x0

    :cond_25
    move-object v7, v7

    move-object v12, v9

    move-object v13, v7

    invoke-direct/range {v12 .. v20}, LX/06Uf;-><init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v5, LX/06Ui;

    const/16 v4, 0xf

    new-array v13, v4, [Lkotlin/Pair;

    new-instance v14, LX/06Ul;

    invoke-direct {v14, v7}, LX/06Ul;-><init>(Landroid/app/Application;)V

    new-instance v12, Lkotlin/Pair;

    const-string v4, "no_permission_locationoverallpermissionstatus"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v13, v3

    new-instance v12, LX/06Uo;

    invoke-direct {v12, v7}, LX/06Uo;-><init>(Landroid/app/Application;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "coarse_permission_locationoverallpermissionstatus"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v13, v3

    new-instance v12, LX/06Ur;

    invoke-direct {v12, v7}, LX/06Ur;-><init>(Landroid/app/Application;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "precise_permission_locationoverallpermissionstatus"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v13, v3

    new-instance v12, LX/06Us;

    invoke-direct {v12}, LX/06Us;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_not_consent"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v13, v3

    new-instance v12, LX/06Uu;

    invoke-direct {v12}, LX/06Uu;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_guest_mode"

    invoke-direct {v4, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v13, v3

    new-instance v14, LX/06Uw;

    invoke-direct {v14}, LX/06Uw;-><init>()V

    new-instance v12, Lkotlin/Pair;

    const-string v4, "is_kids_mode"

    invoke-direct {v12, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v12, v13, v4

    new-instance v15, LX/06Uz;

    invoke-direct {v15}, LX/06Uz;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_login"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    aput-object v14, v13, v12

    new-instance v15, LX/06V1;

    invoke-direct {v15}, LX/06V1;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_teen_mode"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    aput-object v14, v13, v12

    new-instance v15, LX/06V2;

    invoke-direct {v15}, LX/06V2;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_personalize_enable"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x8

    aput-object v14, v13, v12

    new-instance v15, LX/06V5;

    invoke-direct {v15}, LX/06V5;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_regression_test"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9

    aput-object v14, v13, v12

    new-instance v15, LX/06VA;

    invoke-direct {v15}, LX/06VA;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_cold_boot"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xa

    aput-object v14, v13, v12

    new-instance v15, LX/06VC;

    invoke-direct {v15}, LX/06VC;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_before_first_feed"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xb

    aput-object v14, v13, v12

    new-instance v15, LX/06VD;

    invoke-direct {v15}, LX/06VD;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_launch_from_background"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xc

    aput-object v14, v13, v12

    new-instance v15, LX/06VE;

    invoke-direct {v15, v6}, LX/06VE;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;)V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_personalized_ads_enabled"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xd

    aput-object v14, v13, v12

    new-instance v15, LX/06VH;

    invoke-direct {v15}, LX/06VH;-><init>()V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "is_cross_stack_enabled"

    invoke-direct {v14, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xe

    aput-object v14, v13, v12

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    sget-boolean v32, LX/06VJ;->LIZ:Z

    new-instance v35, LX/06VP;

    invoke-direct/range {v35 .. v35}, LX/06VP;-><init>()V

    new-instance v13, LX/06VS;

    new-instance v14, LX/06VT;

    invoke-direct {v14}, LX/06VT;-><init>()V

    new-instance v15, LX/06VV;

    invoke-direct {v15}, LX/06VV;-><init>()V

    new-instance v16, LX/06VW;

    invoke-direct/range {v16 .. v16}, LX/06VW;-><init>()V

    new-instance v17, LX/06VZ;

    invoke-direct/range {v17 .. v17}, LX/06VZ;-><init>()V

    new-instance v18, LX/06Vb;

    invoke-direct/range {v18 .. v18}, LX/06Vb;-><init>()V

    new-instance v19, LX/06Vf;

    invoke-direct/range {v19 .. v19}, LX/06Vf;-><init>()V

    new-instance v20, LX/06Vj;

    invoke-direct/range {v20 .. v20}, LX/06Vj;-><init>()V

    new-instance v21, LX/06Vn;

    invoke-direct/range {v21 .. v21}, LX/06Vn;-><init>()V

    new-instance v23, LX/06Vp;

    invoke-direct/range {v23 .. v23}, LX/06Vp;-><init>()V

    new-instance v24, LX/06Vs;

    invoke-direct/range {v24 .. v24}, LX/06Vs;-><init>()V

    new-instance v25, LX/06Vu;

    invoke-direct/range {v25 .. v25}, LX/06Vu;-><init>()V

    const-string v26, "001"

    new-instance v27, LX/06Vy;

    invoke-direct/range {v27 .. v27}, LX/06Vy;-><init>()V

    new-instance v28, LX/06W0;

    invoke-direct/range {v28 .. v28}, LX/06W0;-><init>()V

    new-instance v29, LX/06W3;

    invoke-direct/range {v29 .. v29}, LX/06W3;-><init>()V

    new-instance v30, LX/06W5;

    invoke-direct/range {v30 .. v30}, LX/06W5;-><init>()V

    new-instance v31, LX/06W9;

    invoke-direct/range {v31 .. v31}, LX/06W9;-><init>()V

    new-instance v33, LX/06WD;

    invoke-direct/range {v33 .. v33}, LX/06WD;-><init>()V

    new-instance v34, LX/06WH;

    invoke-direct/range {v34 .. v34}, LX/06WH;-><init>()V

    const v36, 0x3fe16000

    const/16 v37, 0x0

    invoke-direct/range {v13 .. v37}, LX/06VS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/06Vs;LX/06Vu;Ljava/lang/String;LX/06Vy;LX/06W0;LX/06W3;LX/06W5;LX/06W9;ZLX/06WD;LX/06WH;LX/06VP;II)V

    new-instance v12, LX/06WM;

    invoke-direct {v12}, LX/06WM;-><init>()V

    invoke-direct {v5, v13, v12}, LX/06Ui;-><init>(LX/06VS;LX/06WL;)V

    new-instance v12, LX/06WN;

    new-instance v14, LX/06WR;

    invoke-direct {v14}, LX/06WR;-><init>()V

    new-instance v13, LX/06WT;

    invoke-direct {v13, v8}, LX/06WT;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;)V

    new-instance v8, LX/06WY;

    invoke-direct {v8}, LX/06WY;-><init>()V

    invoke-direct {v12, v3, v14, v13, v8}, LX/06WN;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06WY;)V

    new-instance v8, LX/06Wd;

    new-instance v3, LX/06XO;

    invoke-direct {v3, v6}, LX/06XO;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;)V

    invoke-direct {v8, v3}, LX/06Wd;-><init>(LX/06XN;)V

    invoke-interface {v1, v9, v5, v12, v8}, Lcom/bytedance/pumbaa/base/ICommonService;->LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isHybridEnable()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    if-eqz v0, :cond_35

    invoke-virtual {v0, v10}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    :goto_12
    invoke-static {v7}, LX/06ug;->LIZ(Landroid/app/Application;)V

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/08RT;->stop()V

    :cond_27
    invoke-static {}, LX/03PV;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v0, :cond_34

    const-string v1, "init_ruler_engine_tt"

    invoke-virtual {v0, v1}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v5

    :goto_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    new-instance v1, LX/0784;

    invoke-direct {v1, v6}, LX/0784;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;)V

    invoke-interface {v3, v1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->LIZJ(LX/06nA;)V

    if-eqz v5, :cond_28

    invoke-virtual {v5}, LX/08RT;->stop()V

    :cond_28
    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_33

    const-string v1, "init_network_tt_2"

    invoke-virtual {v0, v1}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v8

    :goto_14
    invoke-static {v7}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v5, LX/0QK9;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v1, :cond_29

    sget-object v1, LX/0QK9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_29
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->enable:Z

    if-eqz v1, :cond_2c

    sget-object v3, LX/09NC;->LIZ:LX/09NC;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v1, :cond_2a

    sget-object v1, LX/0QK9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_2a
    iget v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->size:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/09NC;->LIZLLL(I)V

    sget-object v3, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->LIZ:LX/07Sr;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v1, :cond_2b

    sget-object v1, LX/0QK9;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_2b
    iget v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->size:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Sr;->LIZ(I)V

    :cond_2c
    sget-object v3, LX/04bG;->LIZ:LX/04bF;

    sget-object v1, LX/07BY;->LIZ:LX/07BY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, LX/08RT;->stop()V

    :cond_2d
    if-nez v0, :cond_31

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIIIZ(Landroid/content/Context;)V

    :cond_2e
    :goto_15
    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_2f
    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    :cond_30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void

    :cond_31
    invoke-virtual {v0, v11}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/PumbaaTask;->LJIIIZ(Landroid/content/Context;)V

    iget-object v2, v0, LX/08RT;->LJI:LX/0BkI;

    sget-object v1, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v2, v1, :cond_32

    iput-object v1, v3, LX/08RT;->LJFF:LX/0BkI;

    :cond_32
    invoke-virtual {v3}, LX/08RT;->stop()V

    goto :goto_15

    :cond_33
    const/4 v8, 0x0

    goto :goto_14

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_12
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
