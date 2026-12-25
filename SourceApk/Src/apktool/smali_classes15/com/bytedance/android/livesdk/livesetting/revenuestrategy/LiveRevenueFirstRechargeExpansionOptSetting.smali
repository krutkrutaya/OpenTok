.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_first_recharge_gift_pack_expansion_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;-><init>(ZZZLcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRecordCount()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_first_recharge_gift_pack_expansion_opt"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->recordEntryPanel:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;->count:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isGroupV1()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_first_recharge_gift_pack_expansion_opt"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->moveFirstRechargeGift:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isGroupV2()Z
    .locals 5

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    const-string v1, "live_first_recharge_gift_pack_expansion_opt"

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->recordEntryPanel:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->recordEntryPanel:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RecordEntryPanelParams;->shouldRecord:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isGroupV3()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_first_recharge_gift_pack_expansion_opt"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueFirstRechargeExpansionOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/FirstRechargeExpansionOptParams;->isFirstRecharge:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
