.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftReceiveFlowFluencyOptParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public assetsModelCacheOpt:Z
    .annotation runtime LX/03EW;
        value = "assets_model_cache_opt"
    .end annotation
.end field

.field public guestCacheAssetsModeLWhenLinkmic:Z
    .annotation runtime LX/03EW;
        value = "guest_cache_assets_model_when_linkmic"
    .end annotation
.end field

.field public preloadAssetsModel:Z
    .annotation runtime LX/03EW;
        value = "preload_assets_model"
    .end annotation
.end field

.field public preloadEffectForSender:Z
    .annotation runtime LX/03EW;
        value = "preload_effect_for_sender"
    .end annotation
.end field

.field public skipGiftMsgDelayInMs:J
    .annotation runtime LX/03EW;
        value = "skip_gift_msg_delay_in_ms"
    .end annotation
.end field

.field public skipGiftMsgInBackground:Z
    .annotation runtime LX/03EW;
        value = "skip_gift_msg_in_background"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting_GiftReceiveFlowFluencyOptParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting_GiftReceiveFlowFluencyOptParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x50

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;-><init>(ZZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->preloadEffectForSender:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->preloadAssetsModel:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->assetsModelCacheOpt:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->guestCacheAssetsModeLWhenLinkmic:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->skipGiftMsgInBackground:Z

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting$GiftReceiveFlowFluencyOptParams;->skipGiftMsgDelayInMs:J

    return-void
.end method
