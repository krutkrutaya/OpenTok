.class public final Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "record_live_smooth_black_screen_fix"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;

.field public static final enable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "record_live_smooth_black_screen_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->enable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->enable:Z

    return v0
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0

    return-void
.end method
