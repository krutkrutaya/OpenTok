.class public final LX/187R;
.super LX/189K;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJLIJ:I


# instance fields
.field public LJJIJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/189P;)V
    .locals 1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1}, LX/189K;-><init>(LX/189P;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/187R;->LJJIJL:F

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 39

    :try_start_0
    move-object/from16 v11, p1

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/189K;->LIZ:LX/189P;

    iget-object v0, v0, LX/189P;->LJIILIIL:Lkotlin/jvm/internal/AwS76S1200000_22_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lkotlin/jvm/internal/AwS76S1200000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasVEVideoEditor beforeCanvasBuildNLE failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v23

    invoke-static {}, Lcom/ss/android/vesdk/VEEditor;->LJJJI()V

    iget-object v8, v11, Ldmt/av/video/VEPreviewParams;->canvasVideoPreviewData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v8, :cond_51

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v11}, Ldmt/av/video/VEPreviewParams;->getCanvasHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v11}, Ldmt/av/video/VEPreviewParams;->getCanvasWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Ldmt/av/video/VEPreviewParams;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->setCanvasRatio(F)V

    :cond_1
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v28

    new-instance v13, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const-string v27, "true"

    const-string v26, "IS_SCENE_CANVAS_DMT"

    if-eqz v0, :cond_2

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v13, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-static {v13, v0}, LX/1893;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;)V

    iget-object v0, v11, Ldmt/av/video/VEPreviewParams;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldmt/av/video/SingleImageCoverBitmapData;->isReuseTexture()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/16 v25, 0x1

    :goto_2
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v1, -0x1

    const-wide/16 v16, 0x3e8

    const-string v24, ""

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v10, v11, Ldmt/av/video/VEPreviewParams;->mVTrimIn:[I

    if-nez v10, :cond_7

    new-array v10, v3, [I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_7

    aput v5, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 v25, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v9, v11, Ldmt/av/video/VEPreviewParams;->mVTrimOut:[I

    if-nez v9, :cond_8

    new-array v9, v3, [I

    :goto_4
    if-ge v5, v3, :cond_8

    aput v1, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget-object v7, v11, Ldmt/av/video/VEPreviewParams;->mSpeedArray:[F

    if-nez v7, :cond_9

    new-array v7, v3, [F

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v15, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v4, 0x0

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v4, 0x1

    if-ltz v4, :cond_2c

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->liveVideoInfo:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    if-nez v4, :cond_2b

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->previewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v2, v1, :cond_2b

    const/16 v30, 0x1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->path:Ljava/lang/String;

    if-nez v12, :cond_2a

    :goto_7
    move-object v12, v5

    if-nez v30, :cond_2a

    if-nez v25, :cond_29

    invoke-static {v5}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v32, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_8
    if-eqz v30, :cond_26

    if-nez v12, :cond_25

    move-object/from16 v1, v24

    :goto_9
    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v33, 0x1

    :cond_a
    if-eqz v0, :cond_24

    iget v0, v0, Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;->duration:I

    :goto_a
    int-to-long v2, v0

    mul-long v2, v2, v16

    invoke-static {v8}, LX/0Kmp;->LIZIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;->getOriginMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getShootDuration()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v0

    if-lez v1, :cond_27

    move v0, v1

    :cond_b
    mul-int/lit16 v1, v0, 0x3e8

    const v0, 0xea60

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    mul-long v0, v0, v16

    :goto_b
    new-instance v6, LX/187S;

    move-object/from16 v29, v6

    move-object/from16 v31, v12

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    invoke-direct/range {v29 .. v37}, LX/187S;-><init>(ZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;ZJJ)V

    array-length v12, v7

    if-ge v4, v12, :cond_23

    aget v14, v7, v4

    :goto_c
    move-object/from16 v12, v38

    iput v14, v12, LX/187R;->LJJIJL:F

    const-string v20, "aigc_info"

    if-eqz v30, :cond_11

    const-wide/16 v18, 0x0

    cmp-long v12, v2, v18

    if-lez v12, :cond_11

    cmp-long v12, v0, v2

    if-lez v12, :cond_11

    const-wide/16 v4, 0x0

    :goto_d
    iget-wide v0, v6, LX/187S;->LJFF:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_20

    iget-wide v2, v6, LX/187S;->LJ:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-static {v14}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    new-instance v12, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v6, LX/187S;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, v6, LX/187S;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-boolean v0, v6, LX/187S;->LIZLLL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    move-wide/from16 v0, v18

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAbsSpeed(F)V

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v12, v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    if-eqz v1, :cond_c

    invoke-virtual {v12, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    :cond_c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0uAd;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v14, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v14, v0}, LX/18vz;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Kmp;->LJIJI(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    invoke-static {v14, v13, v0}, LX/1893;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v14, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    add-long/2addr v4, v2

    invoke-virtual {v14, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v15, v14}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_d

    :cond_11
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-static {v2}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v12, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v6, LX/187S;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget-object v0, v6, LX/187S;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-boolean v0, v6, LX/187S;->LIZ:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v6, LX/187S;->LIZLLL:Z

    :goto_f
    invoke-virtual {v12, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v3, v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    array-length v0, v10

    if-ge v4, v0, :cond_19

    aget v0, v10, v4

    int-to-long v0, v0

    mul-long v0, v0, v16

    :goto_10
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    array-length v0, v7

    if-ge v4, v0, :cond_18

    aget v0, v7, v4

    :goto_11
    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAbsSpeed(F)V

    iget-wide v0, v6, LX/187S;->LJ:J

    const-wide/16 v18, 0x0

    cmp-long v5, v0, v18

    if-gtz v5, :cond_12

    array-length v0, v9

    if-ge v4, v0, :cond_17

    aget v0, v9, v4

    int-to-long v0, v0

    mul-long v0, v0, v16

    long-to-float v5, v0

    move-object/from16 v0, v38

    iget v0, v0, LX/187R;->LJJIJL:F

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    :cond_12
    :goto_12
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v3, v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->nleClip:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    if-eqz v1, :cond_13

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    :cond_13
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0uAd;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->cropData:Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v2, v1}, LX/18vz;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    :cond_16
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Kmp;->LJIJI(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    invoke-static {v2, v13, v0}, LX/1893;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)V

    goto :goto_13

    :cond_17
    const-wide/16 v0, -0x1

    goto :goto_12

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_1a
    invoke-static {}, LX/0aga;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/187S;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1c
    if-nez v5, :cond_1d

    move-object/from16 v5, v24

    :cond_1d
    invoke-static {v5}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_1e
    array-length v0, v10

    if-ge v4, v0, :cond_22

    aget v0, v10, v4

    int-to-long v0, v0

    mul-long v0, v0, v16

    :goto_14
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v0, v6, LX/187S;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gtz v3, :cond_1f

    array-length v0, v9

    if-ge v4, v0, :cond_21

    aget v0, v9, v4

    int-to-long v0, v0

    mul-long v0, v0, v16

    :cond_1f
    :goto_15
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v15, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_20
    move/from16 v4, v21

    goto/16 :goto_6

    :cond_21
    const-wide/16 v0, -0x1

    goto :goto_15

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_23
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_25
    move-object v1, v12

    goto/16 :goto_9

    :cond_26
    const/16 v33, 0x0

    if-nez v30, :cond_a

    const-wide/16 v2, 0x0

    goto :goto_16

    :cond_27
    if-gtz v0, :cond_b

    :cond_28
    :goto_16
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_29
    sget-object v32, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_8

    :cond_2a
    sget-object v32, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_8

    :cond_2b
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_2e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_3d

    check-cast v9, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->externalTracks:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->background:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-static {v8, v0}, LX/1893;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v7, v11, Ldmt/av/video/VEPreviewParams;->mVTrimIn:[I

    if-nez v7, :cond_31

    new-array v7, v3, [I

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v3, :cond_31

    const/4 v0, 0x0

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    iget-object v6, v11, Ldmt/av/video/VEPreviewParams;->mVTrimOut:[I

    if-nez v6, :cond_32

    new-array v6, v3, [I

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v3, :cond_32

    const/4 v0, -0x1

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_32
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    if-nez v12, :cond_39

    const/4 v0, 0x1

    :goto_1a
    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_3c

    check-cast v14, Ljava/lang/String;

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-static {v4}, Ltv7/l;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0atO;->LJ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v1, v14}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-static {}, LX/0aga;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v3, v0, :cond_37

    :cond_33
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    array-length v0, v6

    if-ge v10, v0, :cond_36

    aget v0, v6, v10

    int-to-long v0, v0

    mul-long v0, v0, v16

    :goto_1d
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCanvasStyle(Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_34

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->getTransformList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0Kmp;->LJIJI(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    invoke-static {v4, v8, v0}, LX/1893;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEStyCanvas;Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)V

    goto :goto_1e

    :cond_34
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    array-length v0, v6

    if-ge v10, v0, :cond_35

    array-length v0, v7

    if-ge v10, v0, :cond_35

    aget v0, v6, v10

    int-to-long v2, v0

    mul-long v2, v2, v16

    aget v0, v7, v10

    int-to-long v0, v0

    mul-long v0, v0, v16

    sub-long/2addr v2, v0

    :goto_1f
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    move v10, v15

    goto/16 :goto_1b

    :cond_35
    const-wide/16 v2, -0x1

    goto :goto_1f

    :cond_36
    const-wide/16 v0, -0x1

    goto :goto_1d

    :cond_37
    if-nez v14, :cond_38

    move-object/from16 v14, v24

    :cond_38
    invoke-static {v14}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_3a
    invoke-virtual {v13, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    :cond_3b
    move v1, v12

    goto/16 :goto_17

    :cond_3c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3d
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_3e
    sget-object v0, LX/187T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v11}, Ldmt/av/video/VEPreviewParams;->getAudioPaths()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_50

    array-length v0, v9

    if-eqz v0, :cond_50

    array-length v2, v9

    iget-object v0, v11, Ldmt/av/video/VEPreviewParams;->mVTrimIn:[I

    move-object/from16 v22, v0

    if-nez v22, :cond_3f

    new-array v0, v2, [I

    move-object/from16 v22, v0

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v2, :cond_3f

    const/4 v0, 0x0

    aput v0, v22, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3f
    iget-object v15, v11, Ldmt/av/video/VEPreviewParams;->mVTrimOut:[I

    if-nez v15, :cond_40

    new-array v15, v2, [I

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v2, :cond_40

    const/4 v0, -0x1

    aput v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_40
    iget-object v14, v11, Ldmt/av/video/VEPreviewParams;->mSpeedArray:[F

    if-nez v14, :cond_41

    new-array v14, v2, [F

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v2, :cond_41

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_41
    array-length v0, v9

    move/from16 v26, v0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const-wide/16 v5, 0x0

    :goto_23
    const-string v19, "StoryOriginSound"

    move/from16 v1, v20

    move/from16 v0, v26

    if-ge v1, v0, :cond_4c

    aget-object v10, v9, v20

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_4b

    array-length v0, v14

    if-ge v11, v0, :cond_4b

    aget v12, v14, v11

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_42

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_42
    :goto_24
    if-ltz v11, :cond_4a

    move-object/from16 v0, v22

    array-length v0, v0

    if-ge v11, v0, :cond_4a

    aget v0, v22, v11

    :goto_25
    int-to-long v2, v0

    if-ltz v11, :cond_49

    array-length v0, v15

    if-ge v11, v0, :cond_49

    aget v0, v15, v11

    :goto_26
    int-to-long v0, v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_48

    sub-long/2addr v0, v2

    long-to-float v2, v0

    div-float/2addr v2, v12

    float-to-long v3, v2

    :goto_27
    invoke-static {v10}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "]="

    if-nez v0, :cond_43

    add-long/2addr v5, v3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasVEVideoEditor skip missing audio["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    add-int/lit8 v20, v20, 0x1

    move/from16 v11, v18

    goto :goto_23

    :cond_43
    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_46

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    int-to-long v7, v0

    :goto_29
    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-lez v2, :cond_45

    move-wide/from16 v24, v7

    :goto_2a
    cmp-long v2, v7, v0

    if-lez v2, :cond_47

    cmp-long v2, v3, v0

    if-lez v2, :cond_44

    move-wide/from16 v16, v3

    :goto_2b
    new-instance v13, LX/186E;

    sget-object v2, LX/186u;->ORIGIN:LX/186u;

    move-object v2, v2

    invoke-direct {v13, v2}, LX/186E;-><init>(LX/186u;)V

    iput-object v10, v13, LX/186E;->LIZIZ:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    move v2, v2

    iput v2, v13, LX/186E;->LJIIIZ:F

    iput v12, v13, LX/186E;->LJIIJJI:F

    iput-wide v5, v13, LX/186E;->LJFF:J

    add-long v5, v5, v16

    iput-wide v5, v13, LX/186E;->LJI:J

    iput-wide v0, v13, LX/186E;->LIZLLL:J

    iput-wide v7, v13, LX/186E;->LJ:J

    new-instance v1, LX/186K;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, LX/186K;-><init>(LX/186E;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    add-int/lit8 v21, v21, 0x1

    sget-object v12, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CanvasVEVideoEditor add ORIGIN["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeClipEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/186E;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, LX/186E;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", probed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v12

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_44
    move-wide/from16 v16, v7

    goto :goto_2b

    :cond_45
    cmp-long v2, v3, v0

    move-wide/from16 v24, v7

    if-lez v2, :cond_47

    move-wide v7, v3

    goto/16 :goto_2a

    :cond_46
    const-wide/16 v7, 0x0

    goto/16 :goto_29

    :cond_47
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasVEVideoEditor skip zero-length audio["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_48
    const-wide/16 v3, 0x0

    goto/16 :goto_27

    :cond_49
    const/4 v0, -0x1

    goto/16 :goto_26

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_4b
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_24

    :cond_4c
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ORIGIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2c
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_4e

    const-string v0, "__DEFAULT__"

    invoke-virtual {v2, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasVEVideoEditor ORIGIN done: added="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_4f
    const/4 v2, 0x0

    goto :goto_2c

    :cond_50
    return-object v23

    :cond_51
    return-object v23
.end method

.method public final LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I
    .locals 5

    instance-of v0, p2, Ldmt/av/video/VEPreviewParams;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ldmt/av/video/VEPreviewParams;

    iget-object v0, v1, Ldmt/av/video/VEPreviewParams;->singleImageCoverBitmapData:Ldmt/av/video/SingleImageCoverBitmapData;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ldmt/av/video/VEPreviewParams;->setLoadImageOptimizeByVEUserConfig(Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "creative_tools_import_media_remove_crop"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->LIZLLL()V

    :cond_1
    return v1
.end method
