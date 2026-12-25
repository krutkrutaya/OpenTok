.class public Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile installDf:Z

.field public static volatile isDTraceInited:Z

.field public static volatile isTraced:Z

.field public static volatile optimizedJpgConfig:Z

.field public static volatile useTraceMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Ljava/util/HashMap;Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->lambda$startStabilityChecker$0(Ljava/util/HashMap;Lcom/bytedance/crash/CrashType;)Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->lambda$startStabilityChecker$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static doOptimize(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v5, 0x7c00

    const-string v0, "enable_dtrace_jpeg_rgb565_optimizer"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_dtrace_mmap_dedupe_optimizer"

    invoke-virtual {v1, v5, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_dtrace_apk_jar_verify_optimizer"

    invoke-virtual {v1, v5, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_dtrace_thread_pool_timeout_optimizer"

    invoke-virtual {v1, v5, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x8

    :cond_1
    if-nez v6, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->installDf(Landroid/content/Context;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->installDf:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v6, :cond_4

    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-interface {v0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LIZIZ()V

    sput-boolean v4, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->optimizedJpgConfig:Z

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->ensureDTraceInited(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_dtrace_zygote_icu_mmap_dedupe"

    invoke-virtual {v1, v5, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v2, v2, 0x2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/dtrace/IDtrace;->LJI(I)V

    :cond_6
    return-void
.end method

.method public static doTrace(Landroid/content/Context;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/google/gson/h;

    const/4 v1, 0x0

    const-string v0, "dynamic_trace_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_dtrace_scene_diagnosis"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "dtrace_enable"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "use_trace_mode_default"

    invoke-virtual {v1, v2, v0, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->useTraceMode:Z

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->installDf(Landroid/content/Context;)V

    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/dtrace/IDtrace;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->useTraceMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LIZLLL(Ljava/lang/Boolean;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->isTraced:Z

    if-nez v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/dtrace/IDtrace;

    new-instance v0, LX/0pzE;

    invoke-direct {v0}, LX/0pzE;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LJ(LX/0pzE;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->ensureDTraceInited(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "init trace success"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->startHook()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->init(Landroid/content/Context;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startHook failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->startStabilityChecker()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startStabilityChecker failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    :goto_2
    sput-boolean v4, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->isTraced:Z

    :cond_6
    return-void
.end method

.method public static declared-synchronized ensureDTraceInited(Landroid/content/Context;)Z
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->isDTraceInited:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/dtrace/IDtrace;->init(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->isDTraceInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v2

    :cond_1
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static getTestConfig()Lcom/google/gson/h;
    .locals 13

    new-instance v8, Lcom/google/gson/h;

    invoke-direct {v8}, Lcom/google/gson/h;-><init>()V

    sget-object v0, LX/0pzI;->RangeTrace:LX/0pzI;

    iget v10, v0, LX/0pzI;->value:I

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.xtrace.RangeTracer"

    const-string v12, "className"

    invoke-virtual {v2, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "init"

    const-string v11, "methodName"

    invoke-virtual {v2, v11, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.content.Context"

    const-string v9, "methodSign"

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "isConstructor"

    invoke-virtual {v2, v7, v6}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "action"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v0, "start"

    const-string/jumbo v4, "range_role"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extraData"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v8, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.xtrace.RangeTracerReceiver"

    invoke-virtual {v2, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onReceive"

    invoke-virtual {v2, v11, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.content.Context,android.content.Intent"

    invoke-virtual {v2, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v0, "stop"

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v8, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    return-object v8
.end method

.method public static installDf(Landroid/content/Context;)V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->installDf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "qb7.a"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "install"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->installDf:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$startStabilityChecker$0(Ljava/util/HashMap;Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 0

    return-object p0
.end method

.method public static synthetic lambda$startStabilityChecker$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    :cond_0
    const-string v3, "DTrace"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, p0, v1, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "dtrace_stability_checker"

    if-nez p0, :cond_1

    const-string/jumbo p0, "true"

    :cond_1
    invoke-static {v0, p0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "dtrace_stability"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0pzD;

    invoke-direct {v1, v2}, LX/0pzD;-><init>(Ljava/util/HashMap;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static reportEvent2Tea(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/dtrace/IDtrace;

    sget-object v0, LX/0pzI;->TrackingPoint:LX/0pzI;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LIZJ(ILX/0pzI;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "dtrace_dynamic_tracking_point"

    iget-object v0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static rewriteJpegOptionsIfNeed(LX/06Yy;)LX/06Yy;
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->optimizedJpgConfig:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LJII(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Yy;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Yy;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object p0
.end method

.method public static startHook()V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/google/gson/h;

    const/4 v1, 0x0

    const-string v0, "dynamic_trace_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/h;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trace config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/dtrace/IDtrace;->LJFF(Lcom/google/gson/h;)Ljava/lang/Boolean;

    return-void
.end method

.method public static startStabilityChecker()V
    .locals 3

    const-class v0, Lcom/ss/android/ugc/dtrace/IDtrace;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/dtrace/IDtrace;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/0pzG;

    invoke-direct {v0}, LX/0pzG;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/dtrace/IDtrace;->LIZ(Ljava/lang/Boolean;LX/0pzG;)V

    return-void
.end method
