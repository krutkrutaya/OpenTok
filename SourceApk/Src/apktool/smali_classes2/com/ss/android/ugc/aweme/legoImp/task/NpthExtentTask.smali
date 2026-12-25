.class public Lcom/ss/android/ugc/aweme/legoImp/task/NpthExtentTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/06vb;

    invoke-direct {v1, p0}, LX/06vb;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    :cond_0
    new-instance v0, LX/06vk;

    invoke-direct {v0}, LX/06vk;-><init>()V

    sget-object v2, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v0, v2}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    const-string v0, "NpthTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/06vm;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06vm;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Lcom/bytedance/crash/Npth;->getConfigManager()Lcom/bytedance/crash/runtime/ConfigManager;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/launcher/LauncherServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/ILauncherService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/ILauncherService;->isDebug()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/runtime/ConfigManager;->setDebugMode(Z)V

    new-instance v1, LX/06w9;

    new-instance v0, LX/06wB;

    invoke-direct {v0}, LX/06wB;-><init>()V

    invoke-direct {v1, p0, v0}, LX/06w9;-><init>(Landroid/content/Context;LX/06wB;)V

    nop

    invoke-static {v1, v2}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/06y1;

    invoke-direct {v1, v2}, LX/06y1;-><init>(Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    new-instance v1, LX/06y8;

    invoke-direct {v1, v2}, LX/06y8;-><init>(Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/dynamicfeature/AddInstalledModulesInfoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dynamicfeature/AddInstalledModulesInfoTask;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/dynamicfeature/AddInstalledModulesInfoTask;->run(Landroid/content/Context;)V

    new-instance v1, LX/06zD;

    invoke-direct {v1}, LX/06zD;-><init>()V

    new-instance v0, LX/06zS;

    invoke-direct {v0, v1}, LX/06zS;-><init>(LX/06zD;)V

    invoke-static {v0}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideErrorReporter()Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/06zn;

    invoke-direct {v0}, LX/06zn;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/ICrashReportService;->addCrashCustomTagListener(Lcom/ss/android/ugc/aweme/services/performance/ICrashCustomTagListener;)V

    :cond_2
    sget-object v0, LX/0703;->LIZIZ:LX/0703;

    invoke-virtual {v0}, LX/0703;->LIZ()V

    new-instance v0, LX/070M;

    invoke-direct {v0}, LX/070M;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->customActivityName(LX/070K;)V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "NpthExtentTask"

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
    .locals 2

    invoke-static {p1}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "miniapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06vc;->LIZ:LX/06ve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06ve;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/NpthExtentTask;->LIZ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/06vc;->LIZ:LX/06ve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06ve;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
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
