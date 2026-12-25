.class public final Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dedupReusePlay:Z
    .annotation runtime LX/03EW;
        value = "dedup_reuse_play"
    .end annotation
.end field

.field public final destroyEnterInnerLive:Z
    .annotation runtime LX/03EW;
        value = "destroy_enter_inner_live"
    .end annotation
.end field

.field public final destroyPageInvisible:Z
    .annotation runtime LX/03EW;
        value = "destroy_page_invisible"
    .end annotation
.end field

.field public final destroyPlaySelection:Z
    .annotation runtime LX/03EW;
        value = "destroy_play_selection"
    .end annotation
.end field

.field public final destroyViewDetach:Z
    .annotation runtime LX/03EW;
        value = "destroy_view_detach"
    .end annotation
.end field

.field public final fixReleaseSemantic:Z
    .annotation runtime LX/03EW;
        value = "fix_release_semantic"
    .end annotation
.end field

.field public final liveSurfaceView:Z
    .annotation runtime LX/03EW;
        alternate = {
            "surface_view"
        }
        value = "live_surface_view"
    .end annotation
.end field

.field public final logEnabled:Z
    .annotation runtime LX/03EW;
        value = "log_enabled"
    .end annotation
.end field

.field public final strictReusePlayDedup:Z
    .annotation runtime LX/03EW;
        value = "strict_reuse_play_dedup"
    .end annotation
.end field

.field public final surfaceViewCoverOverlay:Z
    .annotation runtime LX/03EW;
        value = "surface_view_cover_overlay"
    .end annotation
.end field

.field public final surfaceViewCoverOverlayPostHide:Z
    .annotation runtime LX/03EW;
        value = "surface_view_cover_overlay_post_hide"
    .end annotation
.end field

.field public final trendingLiveCoverStateFix:Z
    .annotation runtime LX/03EW;
        value = "fix_trending_live_cover_state"
    .end annotation
.end field

.field public final videoSurfaceView:Z
    .annotation runtime LX/03EW;
        value = "video_surface_view"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;-><init>(ZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->logEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->fixReleaseSemantic:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->liveSurfaceView:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->videoSurfaceView:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlay:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlayPostHide:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->trendingLiveCoverStateFix:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->dedupReusePlay:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->strictReusePlayDedup:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->logEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->logEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->fixReleaseSemantic:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->fixReleaseSemantic:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->liveSurfaceView:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->liveSurfaceView:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->videoSurfaceView:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->videoSurfaceView:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlay:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlayPostHide:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlayPostHide:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->trendingLiveCoverStateFix:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->trendingLiveCoverStateFix:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->dedupReusePlay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->dedupReusePlay:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->strictReusePlayDedup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->strictReusePlayDedup:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hasDestroyScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->logEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->fixReleaseSemantic:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->liveSurfaceView:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->videoSurfaceView:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlayPostHide:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->trendingLiveCoverStateFix:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->dedupReusePlay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->strictReusePlayDedup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ECLivePlayerLifecycleOptConfig(logEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->logEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixReleaseSemantic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->fixReleaseSemantic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destroyPageInvisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPageInvisible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destroyPlaySelection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyPlaySelection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destroyEnterInnerLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyEnterInnerLive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destroyViewDetach="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->destroyViewDetach:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveSurfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->liveSurfaceView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoSurfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->videoSurfaceView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewCoverOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewCoverOverlayPostHide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->surfaceViewCoverOverlayPostHide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trendingLiveCoverStateFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->trendingLiveCoverStateFix:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dedupReusePlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->dedupReusePlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strictReusePlayDedup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/player/settings/ECLivePlayerLifecycleOptConfig;->strictReusePlayDedup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
