.class public final Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_revenue_feature_im_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;-><init>(ZILjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    const-string v0, "live_revenue_feature_im_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enabled(Z)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->enable:Z

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->anchorSideEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final frequencyMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->frequency:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final imList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->enableList:Ljava/util/List;

    return-object v0
.end method

.method public final noFreqList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveRevenueFeatureIMSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/ImConfig;->imNoFreqAllowList:Ljava/util/List;

    return-object v0
.end method
