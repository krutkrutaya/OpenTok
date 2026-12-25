.class public final Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableMockRecommendedData:Z
    .annotation runtime LX/03EW;
        value = "enable_mock_recommanded_data"
    .end annotation
.end field

.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public spotlightCollapseMs:I
    .annotation runtime LX/03EW;
        value = "spotlight_collapse_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xbb8

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->group:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->spotlightCollapseMs:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->enableMockRecommendedData:Z

    return-void
.end method


# virtual methods
.method public final getEnableMockRecommendedData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->enableMockRecommendedData:Z

    return v0
.end method

.method public final getGroup()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->group:I

    return v0
.end method

.method public final getSpotlightCollapseMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->spotlightCollapseMs:I

    return v0
.end method

.method public final setEnableMockRecommendedData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->enableMockRecommendedData:Z

    return-void
.end method

.method public final setGroup(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->group:I

    return-void
.end method

.method public final setSpotlightCollapseMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->spotlightCollapseMs:I

    return-void
.end method
