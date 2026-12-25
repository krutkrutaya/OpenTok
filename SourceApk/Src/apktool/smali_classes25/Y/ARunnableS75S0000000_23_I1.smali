.class public LY/ARunnableS75S0000000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS75S0000000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "Profiler@a527.benchMark$4"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :catch_0
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 v0, 0x12c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method

.method public static final run$1(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    nop

    invoke-static {}, Lcom/bytedance/memrelief/gc/WeakRefQueueMonitor;->lambda$start$0()V

    return-void
.end method

.method public static final run$10(LY/ARunnableS75S0000000_23_I1;)V
    .locals 3

    const-string p0, "PushStartupFetchABTask@2e5d.run$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "update_settings"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "push_silent_refresh"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS75S0000000_23_I1;)V
    .locals 10

    const-string p0, "ProcessSelfKiller@7b19.<clinit>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    sget-boolean v0, LX/0rFs;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0xc8

    if-le v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v9

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO6tib9etq5WstFjQ2fsd6iK9HV7m1zwBeHNMwbNl2+7f22KENGVVny99q1A4QZ2TqOqqZ16+yJF1Fg4gpG3f"

    :try_start_1
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const/4 v7, 0x0

    invoke-direct {v1, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03Ir;->LJII(Landroid/app/ActivityManager;ILX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningServiceInfo;

    iget v1, v5, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    :cond_1
    sget-object v3, LX/0rFs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0rFs;->LIZJ:LY/ARunnableS75S0000000_23_I1;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_2
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "CloudMessageManager@d2ac.clearDataCache$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0qvn;->LJFF:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dbFiles"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qJ5;->LJII(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "CloudMessageWidget@597c.onReady$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0qvn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "CloudMessageWidget@597c.onBackground$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    invoke-virtual {v0}, LX/0qvn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "LiveStreamGpuHintSettingsUtils@bebb.<field>$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0pU9;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "Apm@2a9a.start$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "Apm#start"

    const-string v0, "Apm start"

    invoke-static {v1, v0}, LX/03T9;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS75S0000000_23_I1;)V
    .locals 1

    const-string p0, "DownloadPreconnecterImpl@82ba.<field>$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS75S0000000_23_I1;)V
    .locals 5

    const-string p0, "FcmAdvanceTracker@371c.start$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v3, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x8

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "FcmAdvanceTracker@371c.start$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "timeout"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05va;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS75S0000000_23_I1;)V
    .locals 1

    const-string p0, "LyraxEglEnvironment@4e7c.uninit$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ:Lcom/bytedance/realx/video/EglBase;

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS75S0000000_23_I1;)V
    .locals 1

    const-string p0, "UtilsKt@4d4f.killAllPackageProcesses$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS75S0000000_23_I1;)V
    .locals 6

    const-string p0, "SearchPreloadLancet@a104.register$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v0, "INSTANCE"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v1, "registerSensorListener"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "AnrDumper@9bf0.testMainThread$1$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0KEp;->LJJJJJL:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS75S0000000_23_I1;)V
    .locals 5

    const-string p0, "GeckoBlockHelper@3dae.block$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v4, v0, LX/0A6T;->LJIIJJI:LX/0ABd;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "gecko update pause"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ABd;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget v0, LX/0qcY;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0qcY;->LIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "GeckoBlockHelper@3dae.block$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v1, LX/0qcY;->LIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIILLIIL()V

    :cond_0
    sget v0, LX/0qcY;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0qcY;->LIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS75S0000000_23_I1;)V
    .locals 3

    const-string p0, "TerminateMonitor@c1b1.forceStart$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/02xh;

    sget-object v1, LX/0q7s;->LJFF:LX/02xh;

    const-string v0, "custom_data"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/0q8A;

    invoke-direct {v0}, LX/0q8A;-><init>()V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, LX/0q7s;->LIZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "Kita@213f.enable$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0prK;->LIZIZ()V

    invoke-static {}, LX/0pr3;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS75S0000000_23_I1;)V
    .locals 2

    const-string p0, "SafeHandlerThread@621c.unregisterLdsThreadBeforeRelease$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0pUb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pUb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pUb;->LIZLLL()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    const-string p0, "EffectManager@2424.release$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    const-string p0, "LyraxEffectPlatform@4ee.reportTrackFailure$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    const-string p0, "LyraxAndroidCameraCaptureBackend@8861.onInfo$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    const-string p0, "LyraxAndroidScreenCaptureBackend@4570.handleProjectionStopped$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS75S0000000_23_I1;)V
    .locals 0

    invoke-static {}, LX/0qFW;->LIZ()V

    return-void
.end method

.method public static final run$9(LY/ARunnableS75S0000000_23_I1;)V
    .locals 3

    const-string p0, "PushStartupFeedCacheTask@f20.run$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sget-object v0, LX/0qzd;->PUSH_STARTUP:LX/0qzd;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "feed_cache"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "push_silent_refresh"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS75S0000000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$0(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$1(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$2(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$3(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$4(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$5(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$6(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$7(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$8(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$9(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$10(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$11(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$12(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$13(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$14(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$15(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$16(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$17(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$18(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$19(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$20(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$21(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$22(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$23(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$24(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$25(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS75S0000000_23_I1;->run$26(LY/ARunnableS75S0000000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS75S0000000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
