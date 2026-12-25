.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_last_n_perf_feature"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    new-instance v0, LX/0SiY;

    invoke-direct {v0}, LX/0SiY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    return-object v0
.end method
