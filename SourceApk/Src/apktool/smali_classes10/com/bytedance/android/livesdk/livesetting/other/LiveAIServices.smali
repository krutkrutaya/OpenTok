.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public giftGuideOpenPredictService:Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;
    .annotation runtime LX/03EW;
        value = "gift_guide_client_collect"
    .end annotation
.end field

.field public liveHarConfig:Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;
    .annotation runtime LX/03EW;
        value = "live_har_config"
    .end annotation
.end field

.field public liveOhrConfig:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;
    .annotation runtime LX/03EW;
        value = "live_ohr_config"
    .end annotation
.end field

.field public liveRevenueFeatureCollectService:Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;
    .annotation runtime LX/03EW;
        value = "live_revenue_feature_collect"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;

    const-string/jumbo v0, "live_revenue_feature_collect"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;

    const-string/jumbo v0, "live_gift_guide_client_collect"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;

    const-wide/16 v8, 0x3a98

    const-wide/32 v6, 0xea60

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;-><init>(ZZJJ)V

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

    invoke-direct {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;-><init>(Z)V

    invoke-direct {p0, v2, v1, v3, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;-><init>(Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->liveRevenueFeatureCollectService:Lcom/bytedance/android/livesdk/livesetting/other/LiveRevenueFeatureCollectService;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->giftGuideOpenPredictService:Lcom/bytedance/android/livesdk/livesetting/other/GiftGuideOpenPredictService;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->liveHarConfig:Lcom/bytedance/android/livesdk/livesetting/other/LiveHarConfig;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAIServices;->liveOhrConfig:Lcom/bytedance/android/livesdk/livesetting/other/LiveOhrConfig;

    return-void
.end method
