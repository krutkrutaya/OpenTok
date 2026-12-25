.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_recharge_debounce_click_enabled"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final debounceTimeMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;->debounceTimeMs:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    return-wide v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    const-string v0, "live_recharge_debounce_click_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting$Config;->enable:Z

    return v0
.end method
