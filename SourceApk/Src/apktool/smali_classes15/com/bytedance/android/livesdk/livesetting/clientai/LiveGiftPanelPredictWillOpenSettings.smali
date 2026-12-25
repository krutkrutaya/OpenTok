.class public final Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_panel_predict_will_open"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    const-string v3, "gift_panel_predict_will_open"

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/16 v13, 0x1e

    move v2, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;-><init>(ZZLjava/lang/String;ZZZZZZZZZI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    const-string v0, "live_gift_panel_predict_will_open"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final algoPkgName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->algoPkgName:Ljava/lang/String;

    return-object v0
.end method

.method public final blockIfGiftIconPreloadedThisLive()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfGiftIconPreloadedThisLive:Z

    return v0
.end method

.method public final blockIfNoGiftSend()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfNoGiftSend:Z

    return v0
.end method

.method public final blockIfNoPanelOpen()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfNoPanelOpen:Z

    return v0
.end method

.method public final blockIfOpenedThisLive()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->blockIfOpenedThisLive:Z

    return v0
.end method

.method public final enable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->isTraining:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftIconPreloadEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftListPreloadEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final enableOverridePredictWillOpen()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->enableOverridePredictWillOpen:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    return-object v0
.end method

.method public final giftIconPreloadEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftIconPreloadEnabled:Z

    return v0
.end method

.method public final giftListPreloadEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->giftListPreloadEnabled:Z

    return v0
.end method

.method public final historyLookbackDays()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->historyLookbackDays:I

    return v0
.end method

.method public final isTraining()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->isTraining:Z

    return v0
.end method

.method public final needRequestPackage()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->needRequestPackage:Z

    return v0
.end method

.method public final overridePreloadGiftIcons()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->overridePreloadGiftIcons:Z

    return v0
.end method

.method public final overridePreloadGiftList()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenParams;->overridePreloadGiftList:Z

    return v0
.end method
