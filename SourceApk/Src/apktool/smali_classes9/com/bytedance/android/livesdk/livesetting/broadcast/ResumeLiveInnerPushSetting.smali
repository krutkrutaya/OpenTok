.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_resume_inner_push_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    const/4 v2, 0x0

    const-wide/32 v0, 0x493e0

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;-><init>(ZIJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    const-string v0, "live_resume_inner_push_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isEnabled()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getMode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isV1()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isV2()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final windowMs()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->getWindowMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/32 v3, 0x493e0

    :cond_0
    return-wide v3
.end method
