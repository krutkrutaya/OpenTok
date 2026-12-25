.class public final Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public acuThreshold:I
    .annotation runtime LX/03EW;
        value = "acu_threshold"
    .end annotation
.end field

.field public ctaHighHeatQuota:I
    .annotation runtime LX/03EW;
        value = "cta_high_heat_quota"
    .end annotation
.end field

.field public ctaLowHeatQuota:I
    .annotation runtime LX/03EW;
        value = "cta_low_heat_quota"
    .end annotation
.end field

.field public highHeatQuota:I
    .annotation runtime LX/03EW;
        value = "high_heat_quota"
    .end annotation
.end field

.field public lowHeatQuota:I
    .annotation runtime LX/03EW;
        value = "low_heat_quota"
    .end annotation
.end field

.field public nonCtaHighHeatQuota:I
    .annotation runtime LX/03EW;
        value = "non_cta_high_heat_quota"
    .end annotation
.end field

.field public nonCtaLowHeatQuota:I
    .annotation runtime LX/03EW;
        value = "non_cta_low_heat_quota"
    .end annotation
.end field

.field public perTagIdSessionLimit:I
    .annotation runtime LX/03EW;
        value = "per_tag_id_session_limit"
    .end annotation
.end field

.field public perTagIdWindowInterval:I
    .annotation runtime LX/03EW;
        value = "per_tag_id_window_interval"
    .end annotation
.end field

.field public perTipIdSessionLimit:I
    .annotation runtime LX/03EW;
        value = "per_tip_id_session_limit"
    .end annotation
.end field

.field public perTipIdWindowInterval:I
    .annotation runtime LX/03EW;
        value = "per_tip_id_window_interval"
    .end annotation
.end field

.field public windowSize:I
    .annotation runtime LX/03EW;
        value = "window_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x32

    const/4 v9, 0x3

    const/16 v10, 0x10

    move-object v0, p0

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    move v11, v2

    move v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;-><init>(IIIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->windowSize:I

    iput p2, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->highHeatQuota:I

    iput p3, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->lowHeatQuota:I

    iput p4, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->acuThreshold:I

    iput p5, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaHighHeatQuota:I

    iput p6, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaLowHeatQuota:I

    iput p7, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaHighHeatQuota:I

    iput p8, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaLowHeatQuota:I

    iput p9, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdSessionLimit:I

    iput p10, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdWindowInterval:I

    iput p11, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdSessionLimit:I

    iput p12, p0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdWindowInterval:I

    return-void
.end method
