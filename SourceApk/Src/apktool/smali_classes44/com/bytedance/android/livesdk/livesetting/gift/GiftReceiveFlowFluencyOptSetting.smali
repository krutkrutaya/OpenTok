.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_receive_flow_fluency_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

.field public static final assetsModelCacheOpt:Z

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

.field public static final guestCacheAssetsModelWhenLinkmic:Z

.field public static final preloadAssetsModel:Z

.field public static final preloadEffectForSender:Z

.field public static final skipGiftMsgDelayInMs:J

.field public static final skipGiftMsgInBackground:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

    const-wide/16 v8, 0x50

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;-><init>(ZZZZZJ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "gift_receive_flow_fluency_opt_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->preloadEffectForSender:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->preloadEffectForSender:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->preloadAssetsModel:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->preloadAssetsModel:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->assetsModelCacheOpt:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->assetsModelCacheOpt:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->guestCacheAssetsModeLWhenLinkmic:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->guestCacheAssetsModelWhenLinkmic:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->skipGiftMsgInBackground:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->skipGiftMsgInBackground:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->skipGiftMsgDelayInMs:J

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->skipGiftMsgDelayInMs:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAssetsModelCacheOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->assetsModelCacheOpt:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;

    return-object v0
.end method

.method public final getGuestCacheAssetsModelWhenLinkmic()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->guestCacheAssetsModelWhenLinkmic:Z

    return v0
.end method

.method public final getPreloadAssetsModel()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->preloadAssetsModel:Z

    return v0
.end method

.method public final getPreloadEffectForSender()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->preloadEffectForSender:Z

    return v0
.end method

.method public final getSkipGiftMsgDelayInMs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->skipGiftMsgDelayInMs:J

    return-wide v0
.end method

.method public final getSkipGiftMsgInBackground()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->skipGiftMsgInBackground:Z

    return v0
.end method
