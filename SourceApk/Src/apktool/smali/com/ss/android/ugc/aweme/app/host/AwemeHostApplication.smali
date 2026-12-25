.class public Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements LX/00Kw;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/02yT;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const-string v4, "<init>"

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJI:J

    new-instance v0, LX/02yI;

    invoke-direct {v0, p0}, LX/02yI;-><init>(Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;)V

    sput-object v0, LX/02yJ;->LIZ:LX/02yH;

    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/03IB;

    new-instance v1, Lcom/ss/android/ugc/AwemeAppBuildConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/AwemeAppBuildConfig;-><init>()V

    new-instance v0, LX/02yZ;

    invoke-direct {v0}, LX/02yZ;-><init>()V

    invoke-direct {v2, p0, v1, v0}, LX/03IB;-><init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;LX/02yZ;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    :goto_0
    new-instance v0, LX/02zx;

    invoke-direct {v0}, LX/02zx;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIIJ:J

    invoke-static {v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02yL;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":error_activity"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03IH;

    new-instance v0, Lcom/ss/android/ugc/AwemeAppBuildConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/AwemeAppBuildConfig;-><init>()V

    invoke-direct {v1, p0, v0}, LX/03IH;-><init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    goto :goto_0

    :cond_1
    new-instance v2, LX/02yV;

    new-instance v1, Lcom/ss/android/ugc/AwemeAppBuildConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/AwemeAppBuildConfig;-><init>()V

    new-instance v0, LX/02yZ;

    invoke-direct {v0}, LX/02yZ;-><init>()V

    invoke-direct {v2, p0, v1, v0}, LX/02yV;-><init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;LX/02yZ;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/00Kx;
    .locals 2

    new-instance v1, LX/00Kv;

    invoke-direct {v1}, LX/00Kv;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/00Kv;->LIZ:I

    new-instance v0, LX/00Kx;

    invoke-direct {v0, v1}, LX/00Kx;-><init>(LX/00Kv;)V

    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 19

    const-string v2, "48.2.4"

    const-string v8, "attachBaseContext"

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {v7, v6}, Lcom/windukk/stable/StableBootstrap;->start(Landroid/app/Application;Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIIJJI:J

    sput-object v6, LX/0300;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/0302;

    invoke-direct {v0, v6}, LX/0302;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/keva/KevaBuilder;->setKevaBuildConfigCallBack(Lcom/bytedance/keva/KevaBuilder$IKevaBuildConfig;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIIL:J

    invoke-static {v6}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ":account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v8, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v10, 0x0

    :try_start_0
    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "coldboot_nativelib_report_port"

    invoke-static {v4, v6, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x400

    if-lt v3, v0, :cond_2

    const v0, 0xbfff

    if-gt v3, v0, :cond_2

    invoke-static {}, LX/030B;->LIZ()Z

    move-result v1

    invoke-static {}, LX/030G;->LIZ()Z

    move-result v0

    invoke-static {v6, v2, v1, v0, v10}, Lcom/bytedance/librarian/Librarian;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLcom/bytedance/librarian/LibrarianMonitor;)V

    invoke-static {v6, v2}, LX/02zv;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "qb7.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v9, "install"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v4

    invoke-virtual {v11, v9, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v7, v0, v4

    invoke-virtual {v1, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/IResourceChecker;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IResourceChecker;

    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/IResourceChecker;->LJ(ILandroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    :try_start_3
    invoke-static {v6}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/030B;->LIZ()Z

    move-result v1

    invoke-static {}, LX/030G;->LIZ()Z

    move-result v0

    invoke-static {v6, v2, v1, v0, v10}, Lcom/bytedance/librarian/Librarian;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLcom/bytedance/librarian/LibrarianMonitor;)V

    invoke-static {v6, v2}, LX/02zv;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const-string v1, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService"

    sget-object v0, LX/03IV;->LIZ:LX/03IV;

    invoke-virtual {v3, v6, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->tryInitRenderProcess(Landroid/content/Context;Ljava/lang/String;LX/03IU;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v8, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void

    :catchall_2
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIILIIL:J

    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/app/crash/launchguard/LaunchCrashGuard;->init(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/030H;->LIZIZ:J

    sput-object v6, LX/030H;->LIZ:Landroid/content/Context;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, LX/030H;->LJII:Ljava/lang/Thread$UncaughtExceptionHandler;

    sget-object v0, LX/030H;->LJIIIIZZ:LX/030I;

    :try_start_4
    sput-object v2, LX/030J;->LIZ:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object v0, LX/030K;->LIZ:Lcom/google/gson/Gson;

    :try_start_5
    invoke-static {v6}, LX/030L;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;->emergencyChannelConfig:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ie;

    const-string v1, "lifeguard"

    iget-object v0, v2, LX/03Ie;->component:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/030K;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, LX/03Ie;->config:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    :goto_1
    invoke-static {v6, v0}, LX/030K;->LIZJ(Landroid/content/Context;Lcom/google/gson/h;)V

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :goto_2
    :try_start_6
    sget-object v0, LX/03B2;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v6}, LX/030L;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/crash/emergencychannel/EmergencyConfig;->emergencyChannelConfig:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ie;

    iget-object v1, v2, LX/03Ie;->component:Ljava/lang/String;

    const-string v0, "air_cushion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/03B2;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, LX/03Ie;->config:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    :goto_3
    invoke-static {v0}, LX/03B2;->LIZ(Lcom/google/gson/h;)V

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIILJJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIILL:J

    new-instance v1, LX/03B0;

    invoke-direct {v1}, LX/03B0;-><init>()V

    sput-object v6, LX/00rt;->LIZ:Landroid/content/Context;

    new-instance v0, LX/02Lt;

    invoke-direct {v0, v1}, LX/02Lt;-><init>(LX/03B0;)V

    sput-object v0, LX/00rt;->LIZJ:Lkotlin/jvm/functions/Function0;

    :try_start_7
    sput-object v7, LX/03Ax;->LIZ:Landroid/app/Application;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    const-string v0, "optimize_cold_boot_hook_app_context"

    invoke-static {v6, v0, v5}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/03Ax;->LIZIZ:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :try_start_9
    invoke-static {v6}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "4050_sp_sync_opt"

    invoke-static {v4, v0, v4}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/03Aw;->LJIIJJI:I

    if-eqz v0, :cond_9

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/03Au;

    invoke-direct {v2}, LX/03Au;-><init>()V

    const-wide/16 v0, 0x1b58

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/0307;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "cold_boot_sp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "AwemeHostApplication@e993.attachBaseContext$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    instance-of v0, v0, LX/02yV;

    if-eqz v0, :cond_a

    const-string v0, "optimize_appmonitor_v2"

    invoke-static {v6, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    check-cast v0, LX/02yV;

    iget-object v1, v0, LX/02yV;->LJFF:Landroid/app/Application;

    iget-object v0, v0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LIZ()V

    sput-object v1, LX/00GW;->LIZ:Landroid/app/Application;

    sput-boolean v4, LX/00GW;->LIZIZ:Z

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/03Eb;->LLJJIJI:Landroid/app/Application;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/03Ec;

    invoke-direct {v0, v7}, LX/03Ec;-><init>(Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_a
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_b
    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03EL;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_a
    const-string v0, "webview_res_preseed"

    invoke-static {v4, v6, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_b
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    invoke-static {v7, v6}, LX/03EL;->LJIJJLI(Landroid/app/Application;Landroid/content/Context;)V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    const-string v0, "prepare_dispatch_failed"

    invoke-static {v0}, LX/03EL;->LJIIJJI(Ljava/lang/String;)V

    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    :try_start_c
    const-string v0, "wakelock_vitals_enabled"

    invoke-static {v6, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/07ti;->LJFF(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    :cond_e
    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJFF()V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LIZJ()LX/03Dt;

    move-result-object v0

    iput-object v0, v1, LX/03Dq;->LIZLLL:LX/03Dt;

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    const-string v9, "cold_boot_application_attach_duration"

    invoke-virtual {v0, v9}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    invoke-static {v9, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cpu_sched_sampling"

    invoke-static {v6, v0, v4}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "cpu_sched_sample_interval"

    const-wide/16 v2, 0x0

    invoke-static {v6, v0, v2, v3}, LX/0307;->LIZLLL(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v6}, LX/03E0;->LIZ(Landroid/content/Context;)Z

    move-result v15

    sput-object v10, LX/03E1;->LIZLLL:LX/03IL;

    sput-object v10, LX/03E1;->LIZ:LX/038M;

    const-wide/16 v11, -0x1

    if-eqz v15, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_7
    sput-wide v13, LX/03E1;->LJ:J

    if-eqz v15, :cond_10

    goto :goto_8

    :cond_f
    const-wide/16 v13, -0x1

    goto :goto_7

    :goto_8
    :try_start_d
    invoke-static {}, LX/03E1;->LIZ()LX/03IL;

    move-result-object v13

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :try_start_e
    invoke-static {}, LX/03Sb;->LJIIJ()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-object v13, v10

    :goto_9
    sput-object v13, LX/03E1;->LIZLLL:LX/03IL;

    :cond_10
    if-eqz v16, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    sput-wide v13, LX/03E1;->LIZIZ:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_12

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    const-wide/16 v0, 0x32

    invoke-static {v13, v0, v1, v10}, LX/038P;->LIZ(IJLjava/lang/Thread;)LX/038M;

    move-result-object v0

    sput-object v0, LX/03E1;->LIZ:LX/038M;

    :cond_11
    :goto_a
    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/03E0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_12
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-static {v13, v0, v1, v10}, LX/038P;->LIZ(IJLjava/lang/Thread;)LX/038M;

    move-result-object v0

    sput-object v0, LX/03E1;->LIZ:LX/038M;

    goto :goto_a

    :goto_b
    :try_start_f
    invoke-static {v6}, LX/03IM;->LIZ(Landroid/content/Context;)LX/03IP;

    move-result-object v10

    iget-boolean v0, v10, LX/03IP;->LIZ:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/03E1;->LIZLLL:LX/03IL;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/03IL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v15, v1, LX/03IL;->LIZ:J

    goto :goto_c

    :cond_13
    sget-wide v15, LX/03E1;->LJ:J

    :goto_c
    cmp-long v0, v15, v2

    if-lez v0, :cond_14

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    iget-wide v0, v10, LX/03IP;->LIZJ:J

    iget v14, v10, LX/03IP;->LIZLLL:I

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/03IQ;->LIZ(IIJJ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    :cond_14
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/03B4;->APPLICATION_ATTACH:LX/03B4;

    invoke-virtual {v1, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/03E3;->LLJJJJ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "before_attach_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_10
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0, v6}, LX/02yT;->LJI(Landroid/content/Context;)V

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :catchall_e
    move-exception v2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sput-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/NpthCoreInitTask;->LL:Ljava/lang/Throwable;

    :goto_d
    new-instance v1, LX/03Cp;

    invoke-direct {v1}, LX/03Cp;-><init>()V

    sput-object v1, LX/03Cq;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/03Cr;

    invoke-direct {v0, v6, v1}, LX/03Cr;-><init>(Landroid/content/Context;LX/03Cp;)V

    sput-object v0, LX/03Cs;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03Cv;->LIZ:LX/03Cv;

    invoke-static {v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->setGetTTMStrategyCenterConfigCallBack(LX/03Ct;)V

    invoke-static {v6}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "window_closed"

    const-string v0, "CANCELLED"

    invoke-static {v11, v12, v0, v1}, LX/03EL;->LJIIJ(JLjava/lang/String;Ljava/lang/String;)Z

    :cond_16
    const-string v1, "cold_boot_application_attach_base_context_duration"

    invoke-static {v1, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xZ;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0, v6}, LX/02yT;->LIZIZ(Landroid/content/Context;)V

    invoke-static {v1, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/bytedance/otis/perf/monitor/message/MessageMonitorManager;->INSTANCE:Lcom/bytedance/otis/perf/monitor/message/MessageMonitorManager;

    const-string v0, "feed_total"

    invoke-virtual {v1, v0}, Lcom/bytedance/otis/perf/monitor/message/MessageMonitorManager;->startMonitor(Ljava/lang/String;)V

    :cond_17
    invoke-static {v9, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget-object v2, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03E6;->LJIIL:J

    iget-boolean v0, v2, LX/03E6;->LJI:Z

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "application_attach_finish"

    invoke-virtual {v1, v0}, LX/03E7;->LIZIZ(Ljava/lang/String;)V

    :cond_18
    const-string v1, "cold_boot_application_attach_to_create"

    invoke-static {v1, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    invoke-static {v8, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void

    :cond_19
    throw v2
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    invoke-static {p0}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02yT;->LJFF(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJFF(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJFF(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/047c;

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-direct {v0, p0, v1}, LX/047c;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIL:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIL:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIL:Landroid/content/res/Resources$Theme;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p0}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0}, LX/02yT;->LJII()V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0}, LX/02yT;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate()V
    .locals 9

    sget-object v0, LX/0486;->LIZ:LX/03ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_0

    sput-object p0, LX/03XR;->LIZIZ:Landroid/content/Context;

    sput-object p0, LX/03ah;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0488;

    invoke-direct {v0}, LX/0488;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const-string v5, "onCreate"

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ":account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {v5, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    const-string v8, "cold_boot_application_create_duration"

    invoke-virtual {v0, v8}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    const-string v0, "cold_boot_application_attach_to_create"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v8, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    sget-object v0, LX/03Ay;->APPLICATION_CREATE:LX/03Ay;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/039E;->LJJJLIIL:LX/03Ay;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/039E;->LJJJLL:J

    iput-wide v0, v2, LX/039E;->LJJJLZIJ:J

    :goto_0
    const-string v1, "application_create_begin_to_super"

    invoke-static {v1, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0}, LX/02yT;->LJ()V

    invoke-static {v1, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_create_super_duration"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v7, "application_create_super_to_end"

    invoke-static {v7, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0}, LX/02yT;->onCreate()V

    const v0, 0x7f120366

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->setTheme(I)V

    invoke-super {p0}, Landroid/app/Application;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIL:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_3
    sget-boolean v6, LX/04vf;->LIZLLL:Z

    sget v2, LX/04vf;->LIZ:I

    sget v1, LX/04vf;->LIZIZ:I

    sget-boolean v0, LX/04vf;->LIZJ:Z

    invoke-static {p0, v6, v2, v1, v0}, Lcom/bytedance/keva/KevaCacheManager;->init(Landroid/content/Context;ZIIZ)Lcom/bytedance/keva/KevaCacheManager;

    invoke-static {v7, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v8, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    sget-object v2, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/03E6;->LJIILIIL:J

    iget-boolean v0, v2, LX/03E6;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "application_create_finish"

    invoke-virtual {v1, v0}, LX/03E7;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    const-string v1, "cold_boot_application_to_main"

    invoke-static {v1, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    invoke-static {p0}, LX/03E0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    :try_start_0
    sput-boolean v4, LX/03E0;->LIZIZ:Z

    invoke-static {p0}, LX/03IO;->LJIIL(Landroid/content/Context;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v4, LX/03E0;->LIZ:Z

    :cond_6
    :goto_2
    invoke-static {v5, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/AppAgent;->onTrace(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-static {p0}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0}, LX/02yT;->LIZLLL()V

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0, p1}, LX/02yT;->onTrimMemory(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    return-void
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    invoke-static {p0}, LX/0306;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0306;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;->LL:LX/02yT;

    invoke-interface {v0, p1}, LX/02yT;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0, p2, p3}, Landroid/app/Application;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, LX/03Ik;

    invoke-direct {v0}, LX/03Ik;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/03Ik;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
