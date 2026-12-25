.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "wallet_cashier_reuse_timeout"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;

    const/16 v0, 0x12c

    sput v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;->DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "wallet_cashier_reuse_timeout"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierReuseTimeoutSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
