.class public final LX/0SiY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_last_n_perf_feature"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method
