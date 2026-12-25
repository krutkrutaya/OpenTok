.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LicenseTaskResult"
.end annotation


# instance fields
.field public final licenseDurationRemainingMs:J

.field public final licenseExpireAtMs:J

.field public final networkRetryCount:I

.field public final platformErrorCode:I

.field public final playbackDurationRemainingMs:J


# direct methods
.method public constructor <init>(IJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->licenseDurationRemainingMs:J

    iput-wide p4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->playbackDurationRemainingMs:J

    iput-wide p6, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->licenseExpireAtMs:J

    iput p8, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->networkRetryCount:I

    return-void
.end method

.method public static fromContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;
    .locals 11

    move v3, p1

    if-nez p0, :cond_0

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const-wide/16 v4, -0x1

    const/4 v10, 0x0

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->metricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget p1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    iget-wide v6, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    iget-wide v8, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    iget-wide v10, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    move v5, v3

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static fromMetrics(Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;
    .locals 11

    move v2, p1

    if-nez p0, :cond_0

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const-wide/16 v3, -0x1

    const/4 v9, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    iget-wide v5, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    iget-wide v7, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->playbackDurationRemainingMs:J

    iget-wide v9, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseExpireAtMs:J

    iget p0, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    move v4, v2

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
