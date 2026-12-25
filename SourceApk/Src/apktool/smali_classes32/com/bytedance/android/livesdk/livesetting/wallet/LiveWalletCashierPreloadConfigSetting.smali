.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_preload_cashier_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

    :cond_0
    return-object v0
.end method
