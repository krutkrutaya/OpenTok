.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v1, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x3

    const/16 v8, 0xfa

    const-wide/32 v9, 0x1d4c0

    const-wide/16 v13, 0x7530

    const-wide/16 v15, 0x3a98

    const-wide/32 v17, 0x2bf20

    const-wide/32 v21, 0x493e0

    move v6, v5

    move-wide v11, v9

    move-wide/from16 v19, v13

    invoke-direct/range {v3 .. v22}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;-><init>(ZIIIIJJJJJJJ)V

    invoke-virtual {v0}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v0}, LX/03FC;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v1, "fallback_cooldown_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackCooldownMs:J

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v1, "effective_preview_threshold_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->effectivePreviewThresholdMs:J

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v1, "maximum_skip_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_4

    invoke-virtual {v0}, LX/03FC;->LJJIZ()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maximumSkipCount:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v1, "policy_version"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_5

    invoke-virtual {v0}, LX/03FC;->LJJIZ()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->policyVersion:I

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "max_live_initial_duration_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_6

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxLiveInitialDurationMs:J

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "fallback_window_duration_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_7

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackWindowDurationMs:J

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "psp_fallback_timeout_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_8

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->pspFallbackTimeoutMs:J

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "restart_cooldown_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_9

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->restartCooldownMs:J

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "sample_rate_per_mille"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_a

    invoke-virtual {v0}, LX/03FC;->LJJIZ()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->sampleRatePerMille:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "max_preview_duration_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_b

    invoke-virtual {v0}, LX/03FC;->LJJJJZ()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxPreviewDurationMs:J

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "minimum_skip_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_c

    invoke-virtual {v0}, LX/03FC;->LJJIZ()I

    move-result v1

    iput v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->minimumSkipCount:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "feature_enable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v1, LX/03FE;->NULL:LX/03FE;

    if-eq v2, v1, :cond_d

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->enable:Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/03FC;->LJII()V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7d438ee3 -> :sswitch_0
        -0x7bd81357 -> :sswitch_1
        -0x53e33632 -> :sswitch_2
        -0x4524e935 -> :sswitch_3
        -0x3a5f2da2 -> :sswitch_4
        0x8bb3edf -> :sswitch_5
        0x90de24f -> :sswitch_6
        0x30150cca -> :sswitch_7
        0x4408c8bd -> :sswitch_8
        0x5122badf -> :sswitch_9
        0x61b90f20 -> :sswitch_a
        0x75e686ec -> :sswitch_b
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "feature_enable"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->enable:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "policy_version"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->policyVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "minimum_skip_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->minimumSkipCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "maximum_skip_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maximumSkipCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "sample_rate_per_mille"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->sampleRatePerMille:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "max_preview_duration_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxPreviewDurationMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "max_live_initial_duration_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxLiveInitialDurationMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "restart_cooldown_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->restartCooldownMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "effective_preview_threshold_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->effectivePreviewThresholdMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "psp_fallback_timeout_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->pspFallbackTimeoutMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "fallback_window_duration_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackWindowDurationMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "fallback_cooldown_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackCooldownMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
