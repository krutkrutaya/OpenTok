.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_performance_sampling_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/16 v5, 0xfa

    const-wide/32 v6, 0x1d4c0

    const-wide/16 v10, 0x7530

    const-wide/16 v12, 0x3a98

    const-wide/32 v14, 0x2bf20

    const-wide/32 v18, 0x493e0

    move v3, v2

    move-wide v8, v6

    move-wide/from16 v16, v10

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;-><init>(ZIIIIJJJJJJJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    :cond_0
    return-object v0
.end method
