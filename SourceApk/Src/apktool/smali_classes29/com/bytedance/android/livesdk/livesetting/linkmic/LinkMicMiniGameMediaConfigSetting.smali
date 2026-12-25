.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "linkmic_mini_game_media_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    const v1, 0x3f032618    # 0.5123f

    const/16 v2, 0x21c

    const/16 v3, 0x1e

    const/4 v5, 0x0

    const/16 v7, 0x7d0

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;-><init>(FIIIIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMiniGameMediaConfigSetting$MediaConfig;

    :cond_0
    return-object v0
.end method
