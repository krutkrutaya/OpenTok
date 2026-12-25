.class public final LX/0yv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yv7;

.field public static volatile LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yv7;

    invoke-direct {v0}, LX/0yv7;-><init>()V

    sput-object v0, LX/0yv7;->LIZ:LX/0yv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v4, LX/0yv7;->LIZ:LX/0yv7;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->prewarmEnabled:Z

    monitor-enter v4

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "[LaunchPerf] AGameHost.prewarm skipped enabled=false"

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/0yv7;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "[LaunchPerf] AGameHost.prewarm skipped alreadyStarted=true"

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_4

    sget-object v2, LX/0yvk;->LIZ:LX/0yvk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0yvk;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting$Option;->pluginCheckEnabled:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0SBu;->VMSDK:LX/0SBu;

    const-string v0, "other"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0SBu;->SHIP:LX/0SBu;

    const-string v0, "other"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/app/Application;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_3
    const-string v0, "prewarm deferred: plugins not installed, trigger silent install"

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroid/app/Application;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :cond_4
    :try_start_4
    const-string v0, "prewarm skipped: no Application"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Landroid/app/Application;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0yv7;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0yva;->LIZ()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-result-object v0

    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-direct {v4, p1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;-><init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0yv7;->LIZJ:Z

    sput-object v4, LX/0yv7;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    const-string v0, "[LaunchPerf] AGameHost.prewarm start"

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LX/0yv6;

    invoke-direct {v1, v2, v3}, LX/0yv6;-><init>(J)V

    new-instance v0, LX/0yv5;

    invoke-direct {v0, v2, v3}, LX/0yv5;-><init>(J)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->prewarm(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
