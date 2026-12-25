.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_wallet_pwa_trampoline_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPwaTrampolineConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/PwaTrampolineConfig;

    :cond_0
    return-object v0
.end method
