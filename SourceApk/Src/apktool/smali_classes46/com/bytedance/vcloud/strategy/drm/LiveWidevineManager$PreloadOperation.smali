.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadOperation"
.end annotation


# instance fields
.field public final callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

.field public completedCount:I

.field public final gearResults:Lorg/json/JSONArray;

.field public final incrementalResults:Z

.field public licenseDurationRemainingMs:J

.field public licenseExpireAtMs:J

.field public networkRetryCount:I

.field public playbackDurationRemainingMs:J

.field public progressEvents:Z

.field public progressSequence:J

.field public final requestTimeoutMs:I

.field public selectedErrorCode:I

.field public selectedErrorRetryable:Z

.field public successCount:I

.field public final totalCount:I


# direct methods
.method public constructor <init>(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;-><init>(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;Z)V

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->playbackDurationRemainingMs:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseExpireAtMs:J

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->gearResults:Lorg/json/JSONArray;

    iput p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->requestTimeoutMs:I

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    iput-boolean p4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->incrementalResults:Z

    return-void
.end method

.method private buildResultJson(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->successCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseDurationRemainingMs:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->playbackDurationRemainingMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->minKnown(JJ)J

    move-result-wide v3

    if-nez v6, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->selectedErrorRetryable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createPreloadResultFields(ZIZ)Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    iget v5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->selectedErrorCode:I

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v1, "total_count"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success_count"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->successCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "failed_count"

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->successCount:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->incrementalResults:Z

    if-eqz v0, :cond_4

    const-string v1, "incremental_results"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "completed_count"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_final"

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "network_retry_count"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->networkRetryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_timeout_ms"

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->requestTimeoutMs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "license_duration_remaining_ms"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseDurationRemainingMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "playback_duration_remaining_ms"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->playbackDurationRemainingMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "license_expiry_threshold_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "license_expire_at_ms"

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseExpireAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "has_finite_license_expiry"

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseExpireAtMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "completed_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "gear_results"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "{}"

    return-object v0
.end method

.method public static minKnown(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    return-wide p0

    :cond_0
    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :cond_1
    return-wide p2
.end method


# virtual methods
.method public final synthetic isProgressEnabled()Z
    .locals 1

    invoke-static {p0}, LX/1aWW;->LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Z

    move-result v0

    return v0
.end method

.method public onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onComplete(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public onComplete(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget v1, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    if-lt v1, v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->incrementalResults:Z

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->gearResults:Lorg/json/JSONArray;

    :goto_0
    if-nez v8, :cond_2

    new-instance v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    const/16 v16, 0x0

    move-wide v12, v10

    move-wide v14, v10

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    :cond_2
    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    const/4 v6, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->gearAliases:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "gear"

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->gear:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->source:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    iget v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "retryable"

    iget v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isRetryablePlatformErrorCode(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "license_expire_at_ms"

    iget-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->licenseExpireAtMs:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    iget v2, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    if-nez v2, :cond_6

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->successCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->successCount:I

    :cond_5
    :goto_3
    iget-wide v2, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseDurationRemainingMs:J

    iget-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->licenseDurationRemainingMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->minKnown(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseDurationRemainingMs:J

    iget-wide v2, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->playbackDurationRemainingMs:J

    iget-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->playbackDurationRemainingMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->minKnown(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->playbackDurationRemainingMs:J

    iget-wide v2, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseExpireAtMs:J

    iget-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->licenseExpireAtMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->minKnown(JJ)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->licenseExpireAtMs:J

    iget v1, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->networkRetryCount:I

    iget v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->networkRetryCount:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->networkRetryCount:I

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->incrementalResults:Z

    if-nez v0, :cond_8

    iget v1, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_6
    iget v1, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->selectedErrorCode:I

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    if-eq v2, v0, :cond_5

    :cond_7
    iput v2, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->selectedErrorCode:I

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isRetryablePlatformErrorCode(I)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->selectedErrorRetryable:Z

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-direct {v5, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->buildResultJson(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    monitor-exit v5

    if-eqz v1, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;->onComplete(Ljava/lang/String;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized onProgress(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->progressEvents:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->completedCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->totalCount:I

    if-ge v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->progressSequence:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->progressSequence:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->gearAliases:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "gear"

    iget-object v4, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->gear:Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "source"

    iget-object v4, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->source:Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "stage"

    invoke-virtual {v8, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sequence"

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "ts_ms"

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "cost_ms"

    move-wide v4, p5

    invoke-virtual {v8, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "code"

    invoke-virtual {v8, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "reason"

    invoke-virtual {v8, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    const-string v0, "android_widevine"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gear_stages"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;->onComplete(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1aWW;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
