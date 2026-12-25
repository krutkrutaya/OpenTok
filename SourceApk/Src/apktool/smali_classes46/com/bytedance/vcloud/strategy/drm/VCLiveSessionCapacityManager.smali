.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile mCloseUnknownCount:I

.field public mOpeningSessions:I

.field public mOwnedSessions:I

.field public final mSdkInt:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mSdkInt:I

    return-void
.end method


# virtual methods
.method public canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;ILcom/bytedance/vcloud/strategy/drm/PreloadOptions;I)Z
    .locals 6

    iget v0, p3, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    const/4 v5, 0x0

    if-lt p2, v0, :cond_0

    return v5

    :cond_0
    iget v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mSdkInt:I

    const/16 v1, 0x1c

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getMaxSessionCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getOpenSessionCount()I

    move-result v1

    if-lez v2, :cond_2

    if-ltz v1, :cond_2

    if-gt v1, v2, :cond_2

    int-to-long v3, v2

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iget v0, p3, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    int-to-long v0, v0

    sub-long/2addr v3, v0

    int-to-long v1, p4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public closeUnknownCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mCloseUnknownCount:I

    return v0
.end method

.method public isAtSessionLimit(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Z
    .locals 7

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mSdkInt:I

    const/16 v0, 0x1c

    const/4 v6, 0x0

    if-lt v1, v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    if-nez v0, :cond_0

    return v6

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getMaxSessionCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v6

    :cond_1
    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    int-to-long v4, v0

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v2, v2

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getOpenSessionCount()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v1

    const/16 v0, 0x3ef

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    throw v2

    :cond_5
    return v6
.end method

.method public maxSessionCount(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)I
    .locals 3

    iget v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mSdkInt:I

    const/16 v0, 0x1c

    const/4 v1, -0x1

    if-lt v2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getMaxSessionCount()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public openingFinished()V
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    return-void
.end method

.method public openingSessions()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    return v0
.end method

.method public openingStarted()V
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOpeningSessions:I

    return-void
.end method

.method public ownedSessions()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    return v0
.end method

.method public recordUnknownClose()V
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mCloseUnknownCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mCloseUnknownCount:I

    return-void
.end method

.method public sessionClosed()V
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    return-void
.end method

.method public sessionOpened()V
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->mOwnedSessions:I

    return-void
.end method
