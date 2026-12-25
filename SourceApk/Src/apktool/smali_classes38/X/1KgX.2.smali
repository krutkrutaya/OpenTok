.class public final LX/1KgX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1Eoz;
    .locals 3

    invoke-static {}, LX/1KgX;->LIZIZ()V

    sget v2, LX/1KgX;->LIZ:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/1Eoz;->UNKNOWN:LX/1Eoz;

    return-object v0

    :cond_0
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->highEndLowestScore:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    sget-object v0, LX/1Eoz;->HIGH:LX/1Eoz;

    return-object v0

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->lowEndHighestScore:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/1Eoz;->LOW:LX/1Eoz;

    return-object v0

    :cond_2
    sget-object v0, LX/1Eoz;->MIDDLE:LX/1Eoz;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 2

    sget v1, LX/1KgX;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v0

    sput v0, LX/1KgX;->LIZ:F

    :cond_0
    return-void
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/1KgX;->LIZIZ()V

    sget v1, LX/1KgX;->LIZ:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;->highEndLowestScore:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
