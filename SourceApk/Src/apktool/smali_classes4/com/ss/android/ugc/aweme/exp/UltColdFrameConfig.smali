.class public final Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abnormalLimit:I
    .annotation runtime LX/03EW;
        value = "abnormal_limit"
    .end annotation
.end field

.field public final addTimeout:Z
    .annotation runtime LX/03EW;
        value = "add_timeout"
    .end annotation
.end field

.field public final debugViewSwitch:Z
    .annotation runtime LX/03EW;
        value = "debug_view_switch"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ensurePreparedFaster:Z
    .annotation runtime LX/03EW;
        value = "ensure_prepared_faster"
    .end annotation
.end field

.field public final firstVideoVerified:Z
    .annotation runtime LX/03EW;
        value = "first_video_verified"
    .end annotation
.end field

.field public final keepFirstSurfaceViewOnScreen:Z
    .annotation runtime LX/03EW;
        value = "keep_first_surface_view_on_screen"
    .end annotation
.end field

.field public final keepSetSurfaceReparent:Z
    .annotation runtime LX/03EW;
        value = "keep_set_surface_reparent"
    .end annotation
.end field

.field public final notUseCacheFallback:Z
    .annotation runtime LX/03EW;
        value = "not_use_cache_fallback"
    .end annotation
.end field

.field public final overlayTimeOutMs:J
    .annotation runtime LX/03EW;
        value = "overlay_time_out_ms"
    .end annotation
.end field

.field public final perfOpt:Z
    .annotation runtime LX/03EW;
        value = "perf_opt"
    .end annotation
.end field

.field public final playInHandleData:Z
    .annotation runtime LX/03EW;
        value = "play_in_handle_data"
    .end annotation
.end field

.field public final postFirstFrameCallback:Z
    .annotation runtime LX/03EW;
        value = "post_first_frame_callback"
    .end annotation
.end field

.field public final refreshSurfaceOnAidMismatch:Z
    .annotation runtime LX/03EW;
        value = "refresh_surface_on_aid_mismatch"
    .end annotation
.end field

.field public final releaseOnPauseOrSearch:Z
    .annotation runtime LX/03EW;
        value = "release_on_pause_or_search"
    .end annotation
.end field

.field public final showSkipCover:Z
    .annotation runtime LX/03EW;
        value = "show_skip_cover"
    .end annotation
.end field

.field public final waitForNextPreDraw:Z
    .annotation runtime LX/03EW;
        value = "wait_for_next_pre_draw"
    .end annotation
.end field

.field public final whetherReparentPost:Z
    .annotation runtime LX/03EW;
        value = "whether_reparent_post"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v5, 0x3a98

    const/16 v19, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;-><init>(ZZZZJZZZZZZZZZZZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZZJZZZZZZZZZZZIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->debugViewSwitch:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->whetherReparentPost:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->addTimeout:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->overlayTimeOutMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->ensurePreparedFaster:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->postFirstFrameCallback:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->firstVideoVerified:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepSetSurfaceReparent:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->waitForNextPreDraw:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepFirstSurfaceViewOnScreen:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->showSkipCover:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->perfOpt:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->playInHandleData:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->notUseCacheFallback:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->refreshSurfaceOnAidMismatch:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->abnormalLimit:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->releaseOnPauseOrSearch:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->debugViewSwitch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->debugViewSwitch:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->whetherReparentPost:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->whetherReparentPost:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->addTimeout:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->addTimeout:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->overlayTimeOutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->overlayTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->ensurePreparedFaster:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->ensurePreparedFaster:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->postFirstFrameCallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->postFirstFrameCallback:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->firstVideoVerified:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->firstVideoVerified:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepSetSurfaceReparent:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepSetSurfaceReparent:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->waitForNextPreDraw:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->waitForNextPreDraw:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepFirstSurfaceViewOnScreen:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepFirstSurfaceViewOnScreen:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->showSkipCover:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->showSkipCover:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->perfOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->perfOpt:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->playInHandleData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->playInHandleData:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->notUseCacheFallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->notUseCacheFallback:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->refreshSurfaceOnAidMismatch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->refreshSurfaceOnAidMismatch:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->abnormalLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->abnormalLimit:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->releaseOnPauseOrSearch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->releaseOnPauseOrSearch:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->debugViewSwitch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->whetherReparentPost:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->addTimeout:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->overlayTimeOutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->ensurePreparedFaster:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->postFirstFrameCallback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->firstVideoVerified:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepSetSurfaceReparent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->waitForNextPreDraw:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepFirstSurfaceViewOnScreen:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->showSkipCover:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->perfOpt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->playInHandleData:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->notUseCacheFallback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->refreshSurfaceOnAidMismatch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->abnormalLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->releaseOnPauseOrSearch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UltColdFrameConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debugViewSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->debugViewSwitch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", whetherReparentPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->whetherReparentPost:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->addTimeout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overlayTimeOutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->overlayTimeOutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ensurePreparedFaster="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->ensurePreparedFaster:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postFirstFrameCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->postFirstFrameCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstVideoVerified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->firstVideoVerified:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepSetSurfaceReparent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepSetSurfaceReparent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitForNextPreDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->waitForNextPreDraw:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keepFirstSurfaceViewOnScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->keepFirstSurfaceViewOnScreen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSkipCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->showSkipCover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", perfOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->perfOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playInHandleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->playInHandleData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notUseCacheFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->notUseCacheFallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshSurfaceOnAidMismatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->refreshSurfaceOnAidMismatch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", abnormalLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->abnormalLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", releaseOnPauseOrSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/UltColdFrameConfig;->releaseOnPauseOrSearch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
