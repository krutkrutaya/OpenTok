.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mLicenseDeadline:J

.field public mPlaybackDeadline:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mLicenseDeadline:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mPlaybackDeadline:J

    return-void
.end method

.method public static deadlineFromRemainingSeconds(Ljava/lang/String;J)J
    .locals 4

    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->parseDurationSecondsToMs(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide v1, 0x7fffffffffffffffL

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3, p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public deadlineElapsedMs()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mLicenseDeadline:J

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mPlaybackDeadline:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public isExpired(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineElapsedMs()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public observeKeyStatus(Ljava/util/Map;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mLicenseDeadline:J

    const-string v0, "LicenseDurationRemaining"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineFromRemainingSeconds(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mLicenseDeadline:J

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mPlaybackDeadline:J

    const-string v0, "PlaybackDurationRemaining"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineFromRemainingSeconds(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->mPlaybackDeadline:J

    return-void
.end method
