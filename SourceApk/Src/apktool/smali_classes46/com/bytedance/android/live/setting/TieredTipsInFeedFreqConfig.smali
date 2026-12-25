.class public final Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public acuThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "acu_threshold"
    .end annotation
.end field

.field public ctaHighHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cta_high_heat_quota"
    .end annotation
.end field

.field public ctaLowHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cta_low_heat_quota"
    .end annotation
.end field

.field public highHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "high_heat_quota"
    .end annotation
.end field

.field public lowHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "low_heat_quota"
    .end annotation
.end field

.field public nonCtaHighHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "non_cta_high_heat_quota"
    .end annotation
.end field

.field public nonCtaLowHeatQuota:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "non_cta_low_heat_quota"
    .end annotation
.end field

.field public perTagIdSessionLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "per_tag_id_session_limit"
    .end annotation
.end field

.field public perTagIdWindowInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "per_tag_id_window_interval"
    .end annotation
.end field

.field public perTipIdSessionLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "per_tip_id_session_limit"
    .end annotation
.end field

.field public perTipIdWindowInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "per_tip_id_window_interval"
    .end annotation
.end field

.field public windowSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "window_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->windowSize:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->highHeatQuota:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->lowHeatQuota:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->acuThreshold:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaHighHeatQuota:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaLowHeatQuota:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaHighHeatQuota:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaLowHeatQuota:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdSessionLimit:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdWindowInterval:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdSessionLimit:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdWindowInterval:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getAcuThreshold()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->acuThreshold:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCtaHighHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaHighHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCtaLowHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaLowHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHighHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->highHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLowHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->lowHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNonCtaHighHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaHighHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNonCtaLowHeatQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaLowHeatQuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPerTagIdSessionLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdSessionLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPerTagIdWindowInterval()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdWindowInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPerTipIdSessionLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdSessionLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPerTipIdWindowInterval()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdWindowInterval:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWindowSize()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->windowSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAcuThreshold(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->acuThreshold:Ljava/lang/Integer;

    return-void
.end method

.method public final setCtaHighHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaHighHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setCtaLowHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->ctaLowHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->highHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setLowHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->lowHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setNonCtaHighHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaHighHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setNonCtaLowHeatQuota(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->nonCtaLowHeatQuota:Ljava/lang/Integer;

    return-void
.end method

.method public final setPerTagIdSessionLimit(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdSessionLimit:Ljava/lang/Integer;

    return-void
.end method

.method public final setPerTagIdWindowInterval(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTagIdWindowInterval:Ljava/lang/Integer;

    return-void
.end method

.method public final setPerTipIdSessionLimit(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdSessionLimit:Ljava/lang/Integer;

    return-void
.end method

.method public final setPerTipIdWindowInterval(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->perTipIdWindowInterval:Ljava/lang/Integer;

    return-void
.end method

.method public final setWindowSize(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/setting/TieredTipsInFeedFreqConfig;->windowSize:Ljava/lang/Integer;

    return-void
.end method
