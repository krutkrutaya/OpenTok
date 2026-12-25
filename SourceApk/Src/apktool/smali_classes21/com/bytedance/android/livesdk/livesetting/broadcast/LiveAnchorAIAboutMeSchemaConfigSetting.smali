.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_ai_about_me_schema_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    const-string v2, "aweme://roma_redirect/?spark_page=live-about-me-guide-new"

    const-string v1, "aweme://roma_redirect/?spark_page=live-about-me-edit"

    const-string v0, "aweme://roma_redirect/?spark_page=event-about-me-new"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    const-string v0, "live_host_ai_about_me_schema_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
