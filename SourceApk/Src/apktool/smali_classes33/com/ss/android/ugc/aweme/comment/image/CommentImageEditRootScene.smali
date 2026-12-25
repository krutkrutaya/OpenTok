.class public final Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;
.super LX/0JP6;
.source "SourceFile"

# interfaces
.implements LX/07vW;


# instance fields
.field public LLL:LX/19VU;

.field public LLLF:LX/19Vp;

.field public LLLFF:LX/19Vw;

.field public LLLFFI:LX/0wc7;

.field public LLLFZ:LX/0yWw;

.field public final LLLI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/19WI;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/image/switchmode/c;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:LX/19WV;

.field public LLLIILIL:Lcom/bytedance/createx/editor/gesture/a;

.field public LLLIL:LX/19VO;

.field public LLLILZ:Landroid/widget/FrameLayout;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JP6;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLI:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public static LLJLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LLJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJZIJLIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/List;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation

    move-object/from16 v12, p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v25, ""

    if-nez v12, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v12, v25

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v24, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6d9f3d92

    if-eq v2, v0, :cond_6

    const v0, -0x64560f01

    if-eq v2, v0, :cond_5

    const v0, 0x23bea4

    if-ne v2, v0, :cond_7

    const-string v0, "LOOP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v31, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getHasUserClickedIcon()Z

    move-result v32

    const/16 v33, 0x38

    move/from16 v30, v29

    move-object/from16 v34, v28

    invoke-direct/range {v24 .. v34}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getMediaId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v14

    const/4 v10, 0x0

    const/16 v17, 0x18

    move-object v11, v9

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const/16 v34, 0x0

    const v48, 0x3fffff

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v0

    move-object/from16 v44, v10

    move/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    invoke-direct/range {v25 .. v49}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v2, LX/196g;->LIZ:I

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v3}, LX/196g;->LIZ(F)Z

    move-result v2

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    const/16 v36, 0x3ff

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    invoke-direct/range {v25 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const v30, 0x7dfee0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v0

    move-object/from16 v31, v10

    invoke-direct/range {v6 .. v31}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v2

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v2, v2, v3

    const/4 v5, 0x1

    if-gez v2, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isAutoCropTo3v4:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatio(F)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setRatioMode(I)V

    invoke-static {}, LX/0nCo;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setNeedCompileNle(Z)V

    :cond_1
    move-object/from16 v3, p0

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLJ:Z

    if-eqz v2, :cond_2

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSrcLiveInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :goto_4
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZLLLI:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    const/4 v2, 0x2

    invoke-direct {v3, v5, v0, v2, v10}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setReuseEffectTemplateInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_5
    const-string v0, "LIVE_PHOTO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v31, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_6
    const-string v0, "STATIC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v31, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_7
    sget-object v31, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    goto/16 :goto_1

    :cond_8
    move-object/from16 v25, v0

    goto/16 :goto_0

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_2
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLI:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/0JP6;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x21a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;I)V

    const/4 v0, 0x2

    const-string v2, "CommentImageEditRootScene"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v4, :cond_5

    const-class v0, LX/1ZCR;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v0, LX/19VU;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLL:LX/19VU;

    const-class v0, LX/19Vp;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vp;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLF:LX/19Vp;

    const-class v0, LX/0yWw;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLFZ:LX/0yWw;

    const-class v0, LX/19WI;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19WI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLII:LX/19WI;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZ:LX/19VR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19VR;->LIZ()Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIL:LX/19VO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/image/api/ICommentImageEditAiHost;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/19VN;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZJ:Z

    if-nez v0, :cond_1

    const-class v0, LX/1T2D;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v0, LX/19Vw;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLFF:LX/19Vw;

    const-class v0, LX/0wc7;

    invoke-virtual {v4, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wc7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLFFI:LX/0wc7;

    :cond_1
    const v0, 0x7f0a2677

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v3, v0}, LX/0nCq;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;II)Lcom/bytedance/createx/editor/gesture/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLIILIL:Lcom/bytedance/createx/editor/gesture/a;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "tiktok_comment_image_text_edit_bottom_bar_fix_enable"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a5504

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/10KP;->LL:LX/10KP;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_2
    const v0, 0x7f0a9e4e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0d1f17

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLILZ:Landroid/widget/FrameLayout;

    const-string v0, "edite_image_view_bubble"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "edit_image_view_bubble_has_enter_edit"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v0, v2

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/image/CommentImageEditRootScene;->LLLI:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0JP6;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RqB;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    const v1, 0x7f0d1b82

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {}, LX/0cI7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a5504

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0blI;->LL:LX/0blI;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0JP6;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 0

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 0

    return-void
.end method
