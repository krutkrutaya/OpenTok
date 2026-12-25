.class public final LX/0ilt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V
    .locals 0

    iput-boolean p1, p0, LX/0ilt;->LIZ:Z

    iput-object p2, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iput-wide p3, p0, LX/0ilt;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 8

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v3, "check_device_permission"

    const-string v4, "OneTapGoLiveManager"

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, p0, LX/0ilt;->LIZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "oneTapGoLive failed,get camera cnt failed,"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_3
    iget-boolean v0, p0, LX/0ilt;->LIZ:Z

    if-nez v0, :cond_3

    if-gtz v2, :cond_3

    iget-object v2, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-wide v0, p0, LX/0ilt;->LIZJ:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v2, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "camera_cnt_zero_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed,cameraNumber <= 0"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "checkDevicePermission succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-wide v0, p0, LX/0ilt;->LIZJ:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v7, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v6, v7, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LL:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_1
    sget-object v5, LX/0ipX;->LiveResource:LX/0ipX;

    invoke-virtual {v5}, LX/0ipX;->isInstalled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "checkPluginInstallState succ"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_plugin_state"

    invoke-virtual {v7, v2, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJFF()V

    return-void

    :cond_4
    const-string v1, "broadcast"

    new-instance v0, LX/0im6;

    invoke-direct {v0, v6, v7, v2, v3}, LX/0im6;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;J)V

    invoke-virtual {v5, v6, v1, v0}, LX/0ipX;->checkInstall(Landroid/content/Context;Ljava/lang/String;LX/0ipa;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "check_plugin_state_exception"

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-wide v0, p0, LX/0ilt;->LIZJ:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v0, "device_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed,has no device permission"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "check_device_permission"

    iget-wide v0, p0, LX/0ilt;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ilt;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v0, "device_permission_cancel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed,has no device permission"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
