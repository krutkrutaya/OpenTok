.class public final Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_lynx_banner_placeholder_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;-><init>(ZII)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    const-string v0, "live_lynx_banner_placeholder_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
