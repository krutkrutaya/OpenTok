.class public final LX/15rx;
.super LX/172s;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/172s;-><init>()V

    const-string v0, "f_live_watch_duration_layer"

    iput-object v0, p0, LX/15rx;->LIZ:Ljava/lang/String;

    const-string v0, "live_revenue_feature"

    iput-object v0, p0, LX/15rx;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rx;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Float;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;->getValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rx;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->enabled()Z

    move-result v0

    return v0
.end method
