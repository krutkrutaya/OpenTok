.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_widget_quick_return_reuse"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    const-string v0, "live_widget_quick_return_reuse"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;->whitelist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getDelayMillis()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;->delaySeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final isInWhitelist(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/QuickReturnConfig;->whitelist:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
