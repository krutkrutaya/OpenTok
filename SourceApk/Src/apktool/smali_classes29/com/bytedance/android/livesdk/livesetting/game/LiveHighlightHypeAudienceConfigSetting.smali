.class public final Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_highlight_hype_audience_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

    :cond_0
    return-object v0
.end method

.method public static final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveHighlightHypeAudienceConfig;->getEnable()Z

    move-result v0

    return v0
.end method
