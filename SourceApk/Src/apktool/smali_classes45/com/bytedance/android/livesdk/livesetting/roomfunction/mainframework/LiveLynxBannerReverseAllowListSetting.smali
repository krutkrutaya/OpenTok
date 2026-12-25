.class public final Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_lynx_banner_allowlist_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveLynxBannerReverseAllowListSetting$BannerLynxAllowListConfig;

    :cond_0
    return-object v0
.end method
