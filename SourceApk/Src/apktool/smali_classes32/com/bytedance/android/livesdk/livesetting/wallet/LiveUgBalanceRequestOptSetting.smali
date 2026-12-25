.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ug_balance_request_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3c

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    const-string v0, "live_ug_balance_request_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getTtlSeconds()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->getTtlSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getValue()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveUgBalanceRequestOptSetting$LiveUgBalanceRequestOptConfig;->getEnabled()Z

    move-result v0

    return v0
.end method
