.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_show_resolution_selection_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    const-string v0, "live_show_resolution_selection_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->getEnableResolutionSelection()Z

    move-result v0

    return v0
.end method

.method public final needPersistAcrossRooms()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowResolutionSelectionSetting$LiveShowResolutionSelectionConfig;->getPersistAcrossRooms()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
