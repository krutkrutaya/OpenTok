.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_mute_mic_detect_toast"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;

.field public static final lastShowTimeMs:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    const/4 v2, 0x1

    const-wide/32 v0, 0x2bf20

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->lastShowTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    const-string v0, "live_mute_mic_detect_toast"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;->enable:Z

    return v0
.end method

.method public static final intervalMs()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting$Config;->intervalMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/32 v3, 0x2bf20

    :cond_0
    return-wide v3
.end method

.method public static final resetShowPermit()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->lastShowTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static final shouldShow()Z
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->lastShowTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->intervalMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final tryAcquireShowPermit()Z
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->enable()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->intervalMs()J

    move-result-wide v8

    :cond_1
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMuteMicDetectToastSetting;->lastShowTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v1, v5, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_2

    return v10

    :cond_2
    invoke-virtual {v7, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method
