.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_ai_about_me_ws_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    const v2, 0x800006f

    const/16 v1, 0x9

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;-><init>(III)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeWsConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    const-string v0, "live_host_ai_about_me_ws_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AboutMeGuideWsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
