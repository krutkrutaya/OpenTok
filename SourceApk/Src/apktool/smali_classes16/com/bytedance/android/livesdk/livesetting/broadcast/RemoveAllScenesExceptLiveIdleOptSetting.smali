.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "remove_all_scenes_except_live_delay_opt"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDelayMs()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "remove_all_scenes_except_live_delay_opt"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RemoveAllScenesExceptLiveIdleOptSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
