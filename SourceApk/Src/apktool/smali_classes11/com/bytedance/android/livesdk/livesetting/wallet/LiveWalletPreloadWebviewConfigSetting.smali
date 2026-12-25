.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_wallet_preload_webview_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    :cond_0
    return-object v0
.end method
