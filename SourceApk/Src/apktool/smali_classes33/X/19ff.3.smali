.class public final LX/19ff;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19ff;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/1UFl;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/19ff;

    const-string v2, "draftCache"

    const-string v0, "getDraftCache()[Ljava/lang/String;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/19ff;->LIZIZ:[LX/02zm;

    new-instance v0, LX/19ff;

    invoke-direct {v0}, LX/19ff;-><init>()V

    sput-object v0, LX/19ff;->LIZ:LX/19ff;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19ff;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/19ff;->LIZLLL:Ljava/util/List;

    new-instance v2, LX/1UFl;

    new-array v1, v1, [Ljava/lang/String;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1UFl;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/19ff;->LJ:LX/1UFl;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19ff;->LJFF:LX/02zH;

    const-string v3, "cmt_to_post_preview_position"

    const-string v2, "cmt_to_post_initial_content_source"

    const-string v1, "cmt_to_post_entrance_module"

    const-string v0, "cmt_to_post_entrance_element"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/19ff;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 11

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {p0, p1}, LX/19ff;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    sget-object v1, Lqqa/f;->LIZ:Lqqa/f;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->descAutoFillTrack:Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, v4, v1}, Lqqa/f;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v1}, LX/0dnY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ltz v7, :cond_0

    sget-object v6, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v8, v7, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAuthorId:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAwemeId:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createTextImageCommentStruct(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v1}, LX/0dnY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setStructList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 50

    sget-object v0, Lbag/p0;->LIZ:Lbag/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lbag/p0;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    const/16 v40, 0x640

    const/16 v41, 0x4b0

    const/4 v3, 0x0

    const/16 v44, 0x18

    move-object/from16 v39, p1

    move-object/from16 v38, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    invoke-direct/range {v38 .. v45}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    const/4 v13, 0x0

    const/16 v23, 0x0

    const v37, 0x3fffff

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v17

    move-object/from16 v33, v3

    move/from16 v34, v17

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    invoke-direct/range {v14 .. v38}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZIFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;ZLjava/util/HashMap;ZLcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LIZJ()F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->setFullScreen(Z)V

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v9, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x1

    const v25, 0x7eff62

    move-object v1, v1

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v13

    move-object/from16 v26, v3

    invoke-direct/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageBufferData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAdjustInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageQualityInfo;ILcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;ZLcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/CameraPhotoInfo;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;Lcom/ss/android/ugc/aweme/creative/model/edit/imagecollage/CollageInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    const/16 v40, 0x4b0

    const/16 v41, 0x640

    const/16 v48, 0x1f8

    move-object/from16 v38, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v3

    invoke-direct/range {v38 .. v49}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSynthesisData(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const v31, 0x7fffff

    move-object v7, v4

    move-object v8, v3

    move v9, v13

    move v10, v13

    move-object v11, v3

    move v12, v13

    move v13, v13

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v3

    move/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    invoke-direct/range {v7 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    aput-object v1, v0, v13

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    invoke-static {}, Lc7g/a;->LJII()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    sget-object v0, LX/19fy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewWidth(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v3

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewHeight(I)V

    :goto_1
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewWidth(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewHeight(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-static {p0, p1}, LX/19ff;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    if-eqz v0, :cond_0

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqqa/f;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1, v0}, LX/0dnY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, v4}, LX/0dnY;->LIZJ(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->descAutoFillTrack:Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, Lqqa/f;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/publish/DescAutoFillTrackModel;Ljava/lang/String;ZZ)V

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setTitle(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setStructList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 9

    new-instance v6, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    sget-object v0, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v1

    new-instance v2, LX/0bSp;

    const/4 v8, 0x0

    move-object v7, p3

    move v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0bSp;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLX/046Z;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/05PE;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0dnY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/texttoimage/b2;

    const/4 v7, 0x0

    invoke-direct {v0, p0, p1, v7}, Lcom/ss/android/ugc/aweme/texttoimage/b2;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {v0}, LX/0dnn;->LIZ()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v0, LX/0dp7;

    invoke-virtual {v0, v4}, LX/0dp7;->LJIILL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dp7;

    invoke-virtual {v0}, LX/0dp7;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/05PE;

    invoke-direct {v0, v4, v2, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJII()LX/033M;
    .locals 1

    sget-object v0, LX/19ff;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static LJIIIIZZ(LX/19ff;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0tnW;II)V
    .locals 15

    move/from16 v5, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    if-eqz v4, :cond_d

    iget v5, v4, LX/0tnW;->LIZJ:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt_help_post_card_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "entrance"

    const-string v12, ""

    move-object/from16 v2, p1

    if-eqz v0, :cond_f

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    if-eqz v2, :cond_2

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v12

    :cond_3
    invoke-virtual/range {p2 .. p2}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->shootWay:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    :goto_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v2, v1, v3}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v12, v0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    const-class v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    move-object v8, v9

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v0, :cond_21

    new-instance v10, LX/0y6W;

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v11

    const/16 p4, 0x0

    const/16 p5, 0x1f8

    move-object v14, v9

    move-object p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    invoke-direct/range {v10 .. v20}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v0, v10, v2, v9}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual/range {p2 .. p2}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_to_post_special_shaped_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    if-nez v8, :cond_11

    :cond_10
    :goto_3
    move-object v8, v12

    :cond_11
    if-eqz v6, :cond_1d

    move-object v7, v0

    :goto_4
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1b

    const/4 v1, 0x1

    :goto_6
    const-string v0, "is_help_seeking_cmt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "cmt_to_post_ori_aweme_type"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v12

    :cond_13
    const-string v0, "cmt_to_post_ori_group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_19

    iget-boolean v0, v4, LX/0tnW;->LIZ:Z

    if-ne v0, v3, :cond_19

    const/4 v1, 0x1

    :goto_8
    const-string v0, "is_cmt_semantic_complete_checked"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v4, :cond_18

    iget-boolean v0, v4, LX/0tnW;->LIZIZ:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_cmt_semantic_complete"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v5}, LX/19fs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cmt_semantic_complete_3class_checked"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19fs;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmt_semantic_complete_3class_result"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0tnW;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    const-string v0, "text_style_id"

    invoke-virtual {v2, v12, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    iget-boolean v0, v4, LX/0tnW;->LJ:Z

    if-ne v0, v3, :cond_17

    const-string v1, "cmt_to_post_contextual"

    :goto_a
    const-string v0, "text_style_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    const-string v1, "special_shaped_card_id"

    const/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_15
    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_20

    sget-object v0, LX/19ff;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const-string v1, "normal"

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    move-object v1, v9

    goto/16 :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object v1, v9

    goto/16 :goto_5

    :cond_1d
    const-string v7, "comment_to_post"

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    if-nez v8, :cond_11

    :cond_1f
    invoke-virtual/range {p2 .. p2}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    goto/16 :goto_3

    :cond_20
    const-class v11, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v14, 0x0

    const/16 p0, 0xe

    move v12, v14

    move v13, v14

    move-object/from16 p1, v9

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v0, :cond_21

    new-instance v5, LX/0y6W;

    invoke-virtual/range {p2 .. p2}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v6

    const/16 p0, 0x1f8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v15}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v0, v5, v2, v9}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static LJIIIZ(Landroid/content/Context;LX/19fz;LX/19fk;)LX/19fo;
    .locals 11

    new-instance v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;-><init>(LX/18LP;)V

    iget-object v0, p1, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJ()V

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/18Aj;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lsv7/b;->LJFF:Z

    new-instance v10, Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v10, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v9, Landroid/view/Surface;

    invoke-direct {v9, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v3, v9}, Lsv7/b;->LJLJLJ(Landroid/view/Surface;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    move-object v8, p0

    invoke-static {v8, v5}, LX/1HPM;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/03Bu;

    move-result-object p0

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    new-instance v3, LX/19fo;

    iget-object v6, p1, LX/19fz;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object v7, p2

    invoke-virtual {v7}, LX/19fk;->isAi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_card"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    invoke-direct/range {v3 .. v12}, LX/19fo;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Landroid/content/Context;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;LX/03Bu;Z)V

    return-object v3

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static synthetic LJIIJJI(LX/19ff;Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;I)Ljava/lang/Object;
    .locals 9

    move-object v6, p6

    move v5, p5

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_2

    move-object/from16 v7, p7

    :cond_2
    move-object/from16 v8, p8

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LX/19ff;->LJIIJ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-object v0, LX/19fy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/vq0;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZZ)V

    :cond_0
    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1HPM;->LIZ:LX/1HPM;

    invoke-static {}, LX/19g5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1HPM;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v1

    new-instance v2, LX/19fb;

    const/4 p1, 0x0

    move-object p0, p4

    move-object v5, p3

    move-object v8, p2

    invoke-direct/range {v2 .. v10}, LX/19fb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;JLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V
    .locals 2

    invoke-virtual {p2}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mt_help_post_card_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0}, LX/19ff;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    sget-object v0, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/19ff;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/19ff;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19fz;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-class v0, LX/1Y6e;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIIZZ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/1Y6e;

    invoke-direct/range {v2 .. v9}, LX/1Y6e;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19fz;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "text_2_image_comment_preview_pop_up"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method

.method public static synthetic LJIILLIIL(LX/19ff;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19fz;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    and-int/lit8 v0, p8, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_3

    move-object v6, p7

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/19ff;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19fz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIZILJ(LX/19ff;LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/040a;
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v1

    new-instance v2, LX/19fh;

    move-object v6, p4

    move-object p0, p3

    move v4, p2

    move-object v3, p1

    move-object p1, v5

    invoke-direct/range {v2 .. v8}, LX/19fh;-><init>(LX/19g1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0nQq;)LX/040a;
    .locals 11

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v1

    new-instance v2, LX/19fi;

    const/4 v10, 0x0

    move-object/from16 v6, p6

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v3, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, LX/19fi;-><init>(LX/19fk;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0nQq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LJIJI(LX/19ff;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/19ft;I)LX/040a;
    .locals 7

    move-object v5, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/19ff;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0nQq;)LX/040a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(LX/19fo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19fo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19fz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19fz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    move-object/from16 v4, p3

    instance-of v0, v7, LX/19fp;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/19fp;

    iget v6, v0, LX/19fp;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_d

    sub-int/2addr v6, v3

    iput v6, v0, LX/19fp;->LLJJJIL:I

    :goto_0
    iget-object v9, v0, LX/19fp;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v8, v0, LX/19fp;->LLJJJIL:I

    const/4 v3, 0x3

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_4

    if-eq v8, v6, :cond_f

    if-ne v8, v3, :cond_e

    iget-object v7, v0, LX/19fp;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v1, LX/19fo;->LIZ:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iget-object v10, v1, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v1, LX/19fo;->LIZLLL:LX/19fk;

    invoke-virtual {v6}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v6, v1, LX/19fo;->LIZLLL:LX/19fk;

    invoke-virtual {v6}, LX/19fk;->isAi()Z

    move-result v12

    iget-boolean v13, v1, LX/19fo;->LJIIIIZZ:Z

    iput-object v1, v0, LX/19fp;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/19fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/19fp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v7, v0, LX/19fp;->LLJJJIL:I

    new-instance v9, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v6

    invoke-direct {v9, v7, v6}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    sget-object v6, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v6

    new-instance v7, LX/0bSk;

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v15}, LX/0bSk;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;LX/046Z;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v6, v15, v15, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_2

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v9, v2, :cond_5

    return-object v2

    :cond_3
    move-object v11, v15

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/19fp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/19fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/19fp;->LL:Ljava/lang/Object;

    check-cast v1, LX/19fo;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    const-string v12, ""

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v12

    if-eqz v7, :cond_8

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getHintByAi()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v12

    if-eqz v7, :cond_b

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getTextByAi()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    move-object v12, v6

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getRejectAi()Z

    move-result v13

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0bSs;

    invoke-direct {v3, v4, v15}, LX/0bSs;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v15, v0, LX/19fp;->LL:Ljava/lang/Object;

    iput-object v15, v0, LX/19fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/19fp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    iput v1, v0, LX/19fp;->LLJJJIL:I

    invoke-static {v0, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_b
    if-nez v7, :cond_a

    const/4 v13, 0x0

    goto :goto_2

    :cond_c
    iget-object v7, v1, LX/19fo;->LJ:Landroid/content/Context;

    iget-object v6, v1, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v1, LX/19fo;->LIZLLL:LX/19fk;

    invoke-static {v7, v6, v4}, LX/19ff;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V

    iget-object v4, v1, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4, v8}, LX/19ff;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    new-instance v7, LX/19fz;

    iget-object v9, v1, LX/19fo;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v10, v1, LX/19fo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct/range {v7 .. v13}, LX/19fz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0PZT;

    invoke-direct {v1, v5, v7, v15}, LX/0PZT;-><init>(Lkotlin/jvm/functions/Function1;LX/19fz;LX/03z4;)V

    iput-object v7, v0, LX/19fp;->LL:Ljava/lang/Object;

    iput-object v15, v0, LX/19fp;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/19fp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v3, v0, LX/19fp;->LLJJJIL:I

    invoke-static {v0, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v0, LX/19fp;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v7}, LX/19fp;-><init>(LX/19ff;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v15
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;ZLkotlin/jvm/functions/Function1;LX/0nQq;LX/03z4;)Ljava/lang/Object;
    .locals 89
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/19fk;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0nQq;",
            "LX/03z4<",
            "-",
            "LX/19fo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v87, p4

    move/from16 v88, p5

    instance-of v0, v4, LX/19fm;

    if-eqz v0, :cond_3c

    move-object v1, v4

    check-cast v1, LX/19fm;

    iget v3, v1, LX/19fm;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3c

    sub-int/2addr v3, v2

    iput v3, v1, LX/19fm;->LLJJJJLIIL:I

    :goto_0
    iget-object v3, v1, LX/19fm;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v16

    iget v2, v1, LX/19fm;->LLJJJJLIIL:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3d

    iget-boolean v0, v1, LX/19fm;->LLJJJIL:Z

    move/from16 v88, v0

    iget-object v4, v1, LX/19fm;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v14, v1, LX/19fm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v1, LX/19fm;->LLJJIJIIJIL:LX/19fk;

    move-object/from16 v87, v0

    iget-object v12, v1, LX/19fm;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v6, v1, LX/19fm;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJJ()V

    const/4 v3, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, LX/18Aj;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;

    move-result-object v5

    iput-boolean v0, v5, Lsv7/b;->LJFF:Z

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v3, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v5, v2}, Lsv7/b;->LJLJLJ(Landroid/view/Surface;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    invoke-static {v12, v4}, LX/1HPM;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/03Bu;

    move-result-object v13

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LIZ:LX/18LP;

    new-instance v5, LX/19fo;

    move-object v6, v6

    move-object v7, v4

    move-object v8, v14

    move-object/from16 v9, v87

    move-object v10, v12

    move-object v11, v2

    move-object v12, v3

    move/from16 v14, v88

    invoke-direct/range {v5 .. v14}, LX/19fo;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Landroid/content/Context;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;LX/03Bu;Z)V

    return-object v5

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v8}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const-string v19, ""

    if-nez v8, :cond_3

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v8, v19

    :cond_3
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v15, v19

    :cond_5
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_7

    :cond_6
    move-object/from16 v27, v19

    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, LX/0Oip;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Oip;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWL;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0qWL;->LIZIZ:LX/06Yv;

    invoke-interface {v3}, LX/03LW;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, LX/06Yv;->LLFZ()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_8
    iget-object v13, v0, LX/0qWL;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_9

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    move-object/from16 v2, p7

    if-eqz v2, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/16 v23, 0x0

    new-instance v69, Ljava/util/ArrayList;

    invoke-direct/range {v69 .. v69}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LX/0nQq;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dnS;

    iget-object v0, v3, LX/0dnS;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/19fn;

    iget v4, v4, LX/19fn;->LIZ:I

    if-nez v4, :cond_a

    if-nez v7, :cond_c

    move-object v0, v5

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    if-nez v7, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    check-cast v0, LX/19fn;

    if-eqz v0, :cond_3e

    iget-wide v4, v3, LX/0dnS;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v11, v3, LX/0dnS;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/19fn;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/19fn;->LIZJ:Ljava/lang/String;

    const-string v4, "#"

    invoke-static {v4, v5}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget v5, v0, LX/19fn;->LJII:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v5, v0, LX/19fn;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget v5, v0, LX/19fn;->LJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    iget v5, v0, LX/19fn;->LJFF:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    iget v5, v0, LX/19fn;->LJI:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget-boolean v0, v0, LX/19fn;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v3, v3, LX/0dnS;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19fn;

    new-instance v7, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;

    iget v3, v0, LX/19fn;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v9, v0, LX/19fn;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/19fn;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget v3, v0, LX/19fn;->LJII:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget v3, v0, LX/19fn;->LIZLLL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    iget v3, v0, LX/19fn;->LJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    iget v3, v0, LX/19fn;->LJFF:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    iget v3, v0, LX/19fn;->LJI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget-boolean v0, v0, LX/19fn;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const/16 v47, 0x200

    move-object/from16 v36, v7

    move-object/from16 v38, v9

    move-object/from16 v46, v23

    move-object/from16 v48, v23

    invoke-direct/range {v36 .. v48}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageTextLayoutInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v62, 0x0

    const/16 v64, -0x77c4

    const/16 v65, 0x7df

    new-instance v0, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v10

    move-object/from16 v32, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v5

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v63, v23

    move-object/from16 v66, v23

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v66}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v71, Ljava/util/ArrayList;

    invoke-direct/range {v71 .. v71}, Ljava/util/ArrayList;-><init>()V

    sget-object v72, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v73, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v78, 0x0

    const v85, 0x3ff82

    new-instance v66, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;

    move-object/from16 v68, v23

    move-object/from16 v70, v0

    move-object/from16 v74, v23

    move-object/from16 v75, v23

    move-object/from16 v76, v23

    move-object/from16 v77, v23

    move/from16 v79, v78

    move/from16 v80, v78

    move/from16 v81, v78

    move/from16 v82, v78

    move/from16 v83, v78

    move/from16 v84, v78

    move-object/from16 v86, v23

    invoke-direct/range {v66 .. v86}, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v66 .. v66}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    if-nez v0, :cond_13

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_12
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_39

    iget-object v7, v0, LX/0qWL;->LIZIZ:LX/06Yv;

    iget-wide v4, v0, LX/0qWL;->LIZJ:J

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v10, 0x9b

    invoke-direct {v9, v0, v10}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/0qWL;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    if-nez v0, :cond_13

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    cmp-long v0, v4, v2

    if-gtz v0, :cond_38

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_6
    const/4 v7, 0x2

    :goto_7
    new-instance v20, LX/0cRl;

    new-instance v28, LX/0crW;

    const-string v29, ""

    sget-object v2, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    const/high16 v0, -0x1000000

    invoke-static {v2, v0, v0}, LX/0J6G;->LIZIZ(LX/0J6G;II)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v33, 0x1c

    move-object/from16 v32, v31

    invoke-direct/range {v28 .. v33}, LX/0crW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V

    new-instance v29, LX/0crf;

    const-string v22, ""

    const-string v23, ""

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Oc0;->LIZ(II)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x8

    move-object/from16 v21, v29

    move-object/from16 v25, v31

    invoke-direct/range {v21 .. v26}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;I)V

    invoke-static {v12}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v30

    const/16 v22, 0xc

    const/16 v24, 0x140

    move-object/from16 v27, p3

    move/from16 v21, v2

    move/from16 v23, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v87

    invoke-direct/range {v20 .. v30}, LX/0cRl;-><init>(IIIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v4

    const-string v3, "mt_help_post_card_search"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object/from16 v29, v3

    :goto_8
    const-string v30, "text"

    const-wide/16 v23, 0x0

    const-string v31, "upload"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    invoke-static {v4, v5}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v4, v14}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    move-object/from16 v25, v4

    move-wide/from16 v27, v23

    move-object/from16 v26, v20

    invoke-static/range {v25 .. v31}, LX/0crv;->LIZ(Landroid/content/Intent;LX/0crx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    new-instance v20, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    const/16 v21, 0x4b0

    const/16 v22, 0x640

    const/16 v30, 0x0

    const/16 v31, 0x1f0

    const/4 v9, 0x0

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v32, v9

    invoke-direct/range {v20 .. v32}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    const-string v22, ""

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move/from16 v25, v7

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v21, v5, v2

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-string v28, ""

    const/16 v29, 0x1e

    move-object/from16 v20, v10

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v30, v9

    invoke-direct/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;-><init>(Ljava/util/List;IIJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v5, "text_image_forward"

    invoke-direct {v10, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJFF(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iput v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->reactDuetSetting:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->stitchSetting:I

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreationMode(I)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getPoiInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->poiInfo:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v19

    :cond_15
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromCommentId:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_36

    const/4 v5, 0x1

    :goto_9
    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCommentSeekingHelp:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v19

    :cond_17
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAwemeId:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostOriAwemeType:Ljava/lang/Integer;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    move-object/from16 v5, v19

    :cond_19
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromAuthorId:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    move-object/from16 v5, v19

    :cond_1b
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromUserName:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->commentText:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->fromPopup:Z

    const-string v5, "start"

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->prevPathPage:Ljava/lang/String;

    const-string v5, "video_post_page"

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPage:Ljava/lang/String;

    const-string v5, "popup"

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->curPathPageType:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_33

    const-string v5, "not_fetched"

    :goto_c
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    move-object/from16 v5, v19

    :cond_1c
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    iput-object v13, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    sget-object v5, Lqqa/f;->LIZ:Lqqa/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v5, LX/19g7;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_32

    const/4 v5, 0x1

    :goto_d
    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isHelpText:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v7, v5}, LX/19Zf;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Landroid/os/Bundle;)V

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    move-object/from16 v5, v19

    :cond_1e
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object/from16 v5, v19

    :cond_1f
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    :cond_20
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getSearchQuery()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->searchQuery:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getTransTextToDesc()Z

    move-result v5

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->transToDesc:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getTextToImageEditTitle()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textToImageEditTitle:Ljava/lang/String;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEnableStory()Z

    move-result v5

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableStory:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getDirectToChoose()Z

    move-result v5

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->directToChoose:Z

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    if-nez v5, :cond_30

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_30

    const/4 v8, 0x0

    :cond_21
    :goto_e
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    if-nez v5, :cond_2e

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_2e

    const/4 v8, 0x0

    :cond_22
    :goto_f
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    move-object/from16 v5, v19

    :cond_23
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    :cond_24
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getLandingBack()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_10
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->landingBack:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getBackByClearTop()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_11
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->backByClearTop:Z

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getBackBundle()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_25

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->backBundle:Landroid/os/Bundle;

    :cond_25
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getBackUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;->backUrl:Ljava/lang/String;

    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v5, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    move-object/from16 v3, v19

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/19ff;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :goto_12
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_27

    const-string v3, "search_extra"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_27

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    :cond_27
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_28

    const-string v3, "shoot_enter_method"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_28

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShootEnterMethod(Ljava/lang/String;)V

    :cond_28
    :goto_13
    move-object/from16 v8, p6

    if-eqz v8, :cond_0

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/19fl;

    invoke-direct {v5, v4, v9, v8}, LX/19fl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v1, LX/19fm;->LL:Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;

    iput-object v12, v1, LX/19fm;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v3, v87

    iput-object v3, v1, LX/19fm;->LLJJIJIIJIL:LX/19fk;

    iput-object v14, v1, LX/19fm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v4, v1, LX/19fm;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move/from16 v3, v88

    iput-boolean v3, v1, LX/19fm;->LLJJJIL:Z

    iput v0, v1, LX/19fm;->LLJJJJLIIL:I

    invoke-static {v1, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v16

    if-ne v3, v1, :cond_0

    return-object v16

    :cond_29
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupCaption:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->markupExtra:Ljava/util/List;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupText:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->captionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/publish/CaptionModel;->markupExtra:Ljava/util/List;

    goto :goto_12

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_2c
    invoke-static {}, Lqqa/f;->LJ()Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v3, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, LX/19ff;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_13

    :cond_2d
    sget-object v3, LX/19ff;->LIZ:LX/19ff;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, LX/19ff;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_13

    :cond_2e
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->extraParams:Landroid/os/Bundle;

    if-eqz v5, :cond_2f

    invoke-static {v8, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_2f
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v8, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_f

    :cond_30
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->etParams:Landroid/os/Bundle;

    if-eqz v5, :cond_31

    invoke-static {v8, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_31
    invoke-virtual/range {v87 .. v87}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v8, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_e

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_33
    move-object/from16 v5, v19

    goto/16 :goto_c

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_37
    const-string v29, "comment_to_post"

    goto/16 :goto_8

    :cond_38
    iput-wide v4, v7, LX/1XVP;->LJJI:J

    iput-object v9, v7, LX/1XVP;->LJJIII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, v7, LX/1XVP;->LJJII:I

    goto/16 :goto_6

    :cond_39
    invoke-static {}, LX/19ff;->LJII()LX/033M;

    move-result-object v0

    invoke-virtual/range {v87 .. v87}, LX/19fk;->isAi()Z

    move-result v26

    invoke-virtual/range {v87 .. v87}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    :goto_14
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    if-nez v4, :cond_13

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJII:LX/1XVP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v7, v4, v2

    if-gtz v7, :cond_3a

    const/16 v2, 0xe3

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v5

    :goto_15
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Oir;

    const/4 v2, 0x0

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    const/16 v25, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v24, v15

    move/from16 v28, v88

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/0Oir;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v7, 0x2

    invoke-static {v0, v4, v2, v3, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;->LJIILJJIL:LX/06Yv;

    goto/16 :goto_7

    :cond_3a
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-wide v4, v9, LX/1XVP;->LJJI:J

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0xa3

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;I)V

    iput-object v3, v9, LX/1XVP;->LJJIII:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0xa4

    invoke-direct {v5, v7, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;I)V

    goto :goto_15

    :cond_3b
    const/16 v29, 0x0

    goto :goto_14

    :cond_3c
    new-instance v1, LX/19fm;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, LX/19fm;-><init>(LX/19ff;LX/03z4;)V

    goto/16 :goto_0

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A template must have exactly one primary text area"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;)LX/19g2;
    .locals 10

    move-object v5, p3

    invoke-virtual {v5}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    new-instance v6, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x13

    move-object v3, p1

    invoke-direct {v6, v3, v5, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Landroid/content/Context;LX/19fk;I)V

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-object v4, p2

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LX/19ff;->LJIJI(LX/19ff;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/19ft;I)LX/040a;

    new-instance v0, LX/19g2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    invoke-direct {v0}, LX/19g2;-><init>()V

    return-object v0
.end method
