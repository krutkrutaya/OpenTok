.class public final LX/0p8j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:LX/1HgT;

.field public LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1HgT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p8j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0p8j;->LIZIZ:LX/1HgT;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;
    .locals 75

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0p8j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v7

    const/4 v1, 0x1

    move-object/from16 v68, p6

    if-eqz p4, :cond_1c

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->isGeneratedImage()Z

    move-result v0

    if-ne v0, v1, :cond_1c

    :goto_0
    const/16 v72, 0x1

    :goto_1
    const/4 v12, 0x0

    if-eqz v68, :cond_1b

    invoke-static/range {v68 .. v68}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p4, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->copy()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v70

    :goto_2
    new-instance v32, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    iget-object v0, v2, LX/0p8j;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v71

    :goto_3
    move-object/from16 v69, p7

    move-object/from16 v67, v32

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    invoke-direct/range {v67 .. v74}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Ljava/lang/Float;ZLjava/util/List;Ljava/lang/String;)V

    :goto_4
    if-eqz p4, :cond_18

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getRemoteUri()Ljava/lang/String;

    move-result-object v13

    :cond_3
    :goto_5
    new-instance v20, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    const/16 v16, 0x0

    const/16 v14, 0x8

    const/4 v3, 0x1

    move/from16 v28, p3

    move/from16 v29, p2

    move-object/from16 v9, p1

    move-object/from16 v8, v20

    move-object v12, v12

    move-object v15, v12

    move/from16 v10, v28

    move/from16 v11, v29

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, LX/0bPa;->LIZ:LX/0bPa;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lc7g/a;->LIZJ:I

    sget v1, Lc7g/a;->LIZIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v2, v6, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc7g/a;->LJIIJ(F)Z

    move-result v0

    if-eqz v0, :cond_17

    int-to-float v0, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_17

    div-float/2addr v1, v5

    :goto_6
    sget-object v0, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbag/p0;->LIZ(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    if-nez p5, :cond_10

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const v56, 0x3fffff

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v8

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move/from16 v51, v16

    move-object/from16 v52, v12

    move/from16 v53, v16

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v57, v12

    invoke-direct/range {v33 .. v57}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v1, v29

    int-to-float v2, v1

    move/from16 v1, v28

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Lc7g/a;->LJIIJ(F)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    :goto_7
    new-instance v26, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    const/16 v36, 0x0

    const/16 v48, 0x3ff

    move-object/from16 v37, v26

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    invoke-direct/range {v37 .. v49}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p4, :cond_e

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isText2Image()Z

    move-result v1

    if-ne v1, v3, :cond_e

    const/16 v34, 0x1

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isAICover()Z

    move-result v1

    if-ne v1, v3, :cond_f

    if-nez v72, :cond_f

    const/16 v40, 0x1

    :goto_9
    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v30

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCameraPhotoInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;

    move-result-object v36

    :goto_a
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const v41, 0x22aee2

    move-object/from16 v37, p8

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v29, v16

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v42}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v68, :cond_4

    invoke-static/range {v68 .. v68}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getCollageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setCollageInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;)V

    :cond_4
    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetX()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetY()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetX()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetY()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v68, :cond_b

    invoke-static/range {v68 .. v68}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->setNeedRender(Z)V

    if-eqz v68, :cond_b

    :cond_8
    invoke-static/range {v68 .. v68}, LX/1HNq;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v2

    if-eqz v2, :cond_9

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->setMirrorX(Z)V

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getExtraMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "crop_mirror_x"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v9

    if-eqz v9, :cond_a

    iget v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopX:F

    move/from16 v17, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopY:F

    move/from16 v18, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopX:F

    move/from16 v19, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopY:F

    move/from16 v20, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomX:F

    move/from16 v21, v0

    iget v15, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomY:F

    iget v14, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomX:F

    iget v13, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomY:F

    iget v12, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameScale:F

    iget v11, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateX:F

    iget v10, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateY:F

    iget v7, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameRotation:F

    iget v6, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->ratio:F

    iget v5, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMode:I

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMatrix:Ljava/lang/String;

    iget v3, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->sliderRotation:F

    iget v2, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->buttonRotation:F

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped:Z

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v0

    move/from16 v35, v16

    move-object/from16 v16, v9

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->copy(FFFFFFFFFFFFFILjava/lang/String;FFZZ)Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v12

    :cond_a
    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setCropData(Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;)V

    :cond_b
    return-object v1

    :cond_c
    move-object v0, v12

    goto/16 :goto_b

    :cond_d
    move-object/from16 v30, v12

    goto/16 :goto_a

    :cond_e
    const/16 v34, 0x0

    if-eqz p4, :cond_f

    goto/16 :goto_8

    :cond_f
    const/16 v40, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatioMode()I

    move-result v41

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v42

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getScaleAfterCrop()Ljava/lang/Float;

    move-result-object v45

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetX()Ljava/lang/Float;

    move-result-object v46

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetY()Ljava/lang/Float;

    move-result-object v47

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v7, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->scale:F

    iget v6, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->transformX:F

    iget v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->transformY:F

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->rotation:F

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->mirrorX:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->mirrorY:Z

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v21, v0

    move/from16 v22, v7

    invoke-virtual/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->copy(FFFFZZ)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v0

    cmpg-float v0, v0, v8

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v0, :cond_13

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->setScale(F)V

    :cond_11
    :goto_c
    new-instance v2, Ljava/util/HashMap;

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getExtraMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "crop_matrix"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCropData()Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v1

    if-eqz v1, :cond_12

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopX:F

    move/from16 v26, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftTopY:F

    move/from16 v25, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopX:F

    move/from16 v24, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightTopY:F

    move/from16 v23, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomX:F

    move/from16 v22, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->leftBottomY:F

    move/from16 v21, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomX:F

    move/from16 v19, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->rightBottomY:F

    move/from16 v17, v0

    iget v15, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameScale:F

    iget v14, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateX:F

    iget v13, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameTranslateY:F

    iget v11, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->frameRotation:F

    iget v10, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->ratio:F

    iget v9, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->cropMode:I

    iget v6, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->sliderRotation:F

    iget v5, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->buttonRotation:F

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->isPhotoCropped:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->mirrorX:Z

    move-object/from16 v48, v1

    move/from16 v49, v26

    move/from16 v50, v25

    move/from16 v51, v24

    move/from16 v52, v23

    move/from16 v53, v22

    move/from16 v54, v21

    move/from16 v55, v19

    move/from16 v56, v17

    move/from16 v57, v15

    move/from16 v58, v14

    move/from16 v59, v13

    move/from16 v60, v11

    move/from16 v61, v10

    move/from16 v62, v9

    move-object/from16 v63, v12

    move/from16 v64, v6

    move/from16 v65, v5

    move/from16 v66, v4

    move/from16 v67, v0

    invoke-virtual/range {v48 .. v67}, Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;->copy(FFFFFFFFFFFFFILjava/lang/String;FFZZ)Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;

    move-result-object v54

    :goto_d
    const v56, 0x2ac47f

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move-object/from16 v44, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v7

    move/from16 v51, v16

    move-object/from16 v52, v2

    move/from16 v53, v16

    move-object/from16 v55, v12

    move-object/from16 v57, v12

    invoke-direct/range {v33 .. v57}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v1, v29

    int-to-float v2, v1

    move/from16 v1, v28

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Lc7g/a;->LJIIJ(F)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    goto/16 :goto_7

    :cond_12
    move-object/from16 v54, v12

    goto :goto_d

    :cond_13
    if-eqz p4, :cond_11

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->getScale()F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget v0, Lc7g/a;->LIZJ:I

    sget v6, Lc7g/a;->LIZIZ:I

    div-float/2addr v1, v5

    int-to-float v0, v0

    int-to-float v5, v6

    div-float/2addr v0, v5

    cmpl-float v5, v1, v0

    if-ltz v5, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_e
    div-float/2addr v2, v0

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget v0, Lc7g/a;->LIZJ:I

    sget v6, Lc7g/a;->LIZIZ:I

    div-float/2addr v1, v5

    int-to-float v0, v0

    int-to-float v5, v6

    div-float/2addr v0, v5

    cmpl-float v5, v1, v0

    if-gez v5, :cond_14

    div-float v4, v0, v1

    :cond_14
    mul-float/2addr v2, v4

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;->setScale(F)V

    goto/16 :goto_c

    :cond_15
    div-float/2addr v0, v1

    goto :goto_e

    :cond_16
    move-object v7, v12

    goto/16 :goto_c

    :cond_17
    int-to-float v1, v4

    div-float/2addr v1, v6

    goto/16 :goto_6

    :cond_18
    move-object v13, v12

    goto/16 :goto_5

    :cond_19
    move-object/from16 v71, v12

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v70, v12

    goto/16 :goto_2

    :cond_1b
    new-instance v32, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-object/from16 v8, v32

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    move/from16 v13, v72

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Ljava/lang/Float;ZLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    if-eqz v68, :cond_1d

    invoke-virtual/range {v68 .. v68}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v0

    if-ne v0, v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v72, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 17

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0p8j;->LIZIZ:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ld9g/a;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v1, -0x1

    :goto_2
    const-string v7, "PhotoTemplateDataManager"

    if-eq v1, v12, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v11}, Ld9g/a;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->copy(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fill filter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    const/16 v6, 0x3e8

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->getEffectSDKFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Ld9g/a;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/19iD;->LJII:LX/0cTc;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v4, v0}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v0, v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    int-to-long v2, v6

    div-long/2addr v0, v2

    long-to-int v9, v0

    iput v9, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iput v2, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fill sticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    const-string v0, "-1"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v0, v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    int-to-long v2, v6

    div-long/2addr v0, v2

    long-to-int v6, v0

    iput v6, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    iput v2, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    const/16 v0, 0x1c

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEmojiSticker;->getutf8Code()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->utf8Code:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fill emoji: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->utf8Code:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static/range {p2 .. p2}, Ld9g/a;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto/16 :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    add-int/lit8 v14, v5, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x8

    move v13, v12

    invoke-static/range {v11 .. v16}, Ld9g/a;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZIFI)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static/range {p2 .. p2}, Ld9g/a;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0p8k;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateTextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getId()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TemplateTextStickerModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v0, v4

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->setTemplateTextStickers(Ljava/util/List;)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_f

    move-object v4, v1

    :cond_f
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->setTemplateFilterId(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 7

    iget-object v0, p0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0p8j;->LJFF:Z

    :cond_0
    iget-object v5, p0, LX/0p8j;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0p8j;->LIZIZ:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->au()Landroid/util/Size;

    move-result-object v4

    new-instance v3, LX/18Ov;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/ies/cutsame/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    :goto_0
    invoke-direct {v3, v5, v6, v2}, LX/18Ov;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/bytedance/ies/cutsame/util/Size;)V

    invoke-virtual {v3}, LX/18Ov;->LIZLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/bytedance/ies/cutsame/util/Size;

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc7g/a;->LIZJ:I

    sget v0, Lc7g/a;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/cutsame/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;
    .locals 1

    iget-object v0, p0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 12

    move-object v3, p0

    iget-object v0, v3, LX/0p8j;->LIZIZ:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->LJIILL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    iput-object v0, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, v3, LX/0p8j;->LIZIZ:LX/1HgT;

    invoke-interface {v0}, LX/1HgT;->u()LX/18LP;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0p8j;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v7, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v7, :cond_8

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateAsset()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v9

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getPhotoTemplateTab()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;

    move-result-object v10

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getImageVideoSharedModel()Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, LX/0p8j;->LIZ(Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    iput-object v0, v3, LX/0p8j;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0p8j;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initSession: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateDataManager"

    invoke-static {v0, v1}, LX/0p6h;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_4

    :cond_3
    move-object v10, v1

    goto :goto_3

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->getOriginalImage()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Z
    .locals 2

    invoke-virtual {p0}, LX/0p8j;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;->getGenerateNewImage()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0p8j;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getPhotoTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;->isGeneratedImage()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
