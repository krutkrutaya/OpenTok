.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_center_native_page_renew"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataBoardGridLayout()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2861

    return v0

    :cond_0
    const v0, 0x7f0d2862

    return v0
.end method

.method public final getDataBoardLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2860

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2865

    return v0

    :cond_1
    const v0, 0x7f0d285f

    return v0
.end method

.method public final getDataBoardLinearLayout()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2863

    return v0

    :cond_0
    const v0, 0x7f0d2864

    return v0
.end method

.method public final getFinishedPunishBg()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041930

    return v0

    :cond_0
    const v0, 0x7f04192f

    return v0
.end method

.method public final getGrowthLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2869

    return v0

    :cond_0
    const v0, 0x7f0d2868

    return v0
.end method

.method public final getLiveJourneyLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d286d

    return v0

    :cond_0
    const v0, 0x7f0d286c

    return v0
.end method

.method public final getLiveLopLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2872

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2873

    return v0

    :cond_1
    const v0, 0x7f0d2871

    return v0
.end method

.method public final getLynxLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2875

    return v0

    :cond_0
    const v0, 0x7f0d2874

    return v0
.end method

.method public final getOnGoingPunishBg()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f04192d

    return v0

    :cond_0
    const v0, 0x7f04192e

    return v0
.end method

.method public final getPlayBookLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2877

    return v0

    :cond_0
    const v0, 0x7f0d2876

    return v0
.end method

.method public final getPropsLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d288a

    return v0

    :cond_0
    const v0, 0x7f0d287b

    return v0
.end method

.method public final getPunishItemLayoutId()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d287f

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d2880

    return v0

    :cond_1
    const v0, 0x7f0d287e

    return v0
.end method

.method public final getPunishLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2881

    return v0

    :cond_0
    const v0, 0x7f0d287c

    return v0
.end method

.method public final getStatusLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    const v0, 0x7f0d2883

    return v0
.end method

.method public final getTiktokShopLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2882

    return v0

    :cond_0
    const v0, 0x7f0d2875

    return v0
.end method

.method public final getTipsLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2885

    return v0

    :cond_0
    const v0, 0x7f0d2884

    return v0
.end method

.method public final getTitleLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2887

    return v0

    :cond_0
    const v0, 0x7f0d2886

    return v0
.end method

.method public final isEnable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_center_native_page_renew"

    sget v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
