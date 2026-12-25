.class public final Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_full_screen_frequency_timing_align_enabled"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_full_screen_frequency_timing_align_enabled"

    sget-boolean v0, Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
