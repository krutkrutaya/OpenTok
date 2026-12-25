.class public final LX/11ML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0380;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

.field public final synthetic LLJJJ:Landroid/widget/ScrollView;

.field public final synthetic LLJJJIL:LX/11MP;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/11MM;


# direct methods
.method public constructor <init>(LX/0380;Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;Landroid/widget/ScrollView;LX/11MP;Ljava/lang/String;Landroid/view/View;ILandroid/view/View;LX/11MM;)V
    .locals 0

    iput-object p1, p0, LX/11ML;->LL:LX/0380;

    iput-object p2, p0, LX/11ML;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    iput-object p3, p0, LX/11ML;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iput-object p4, p0, LX/11ML;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    iput-object p5, p0, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    iput-object p6, p0, LX/11ML;->LLJJJIL:LX/11MP;

    iput-object p7, p0, LX/11ML;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/11ML;->LLJJJJJIL:Landroid/view/View;

    iput p9, p0, LX/11ML;->LLJJJJLIIL:I

    iput-object p10, p0, LX/11ML;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/11ML;->LLJJLIIIJLLLLLLLZ:LX/11MM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v2, v1, LX/11ML;->LL:LX/0380;

    iget-boolean v0, v2, LX/0380;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0380;->getExpanded()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v13, v1, LX/11ML;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    iget-object v8, v1, LX/11ML;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iget-object v6, v1, LX/11ML;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-static {v13}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v17

    if-eqz v17, :cond_8

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->enterFrom:Ljava/lang/String;

    const-string v18, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v18

    :cond_1
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewId:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object/from16 v11, v18

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v10, v18

    :cond_4
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->poiId:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object/from16 v9, v18

    :cond_5
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->collectInfo:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object/from16 v7, v18

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v23

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v24

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewOrder:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v16

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v3, v4

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v27

    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v28

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->logId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->textLang:Ljava/lang/String;

    :goto_7
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->hasTranslate:Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_8
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->fromGroupId:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->enterPosition:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->isAnonymous()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v13}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v38

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->enterMethod:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object/from16 v18, v4

    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v42

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v36, "image_button"

    const/16 v40, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move/from16 v26, v3

    move-object/from16 v29, v2

    move-object/from16 v31, v19

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v41, v40

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    invoke-static/range {v17 .. v42}, LX/11hI;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Integer;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03cw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_8
    iget-object v3, v1, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    iget-object v0, v1, LX/11ML;->LLJJJIL:LX/11MP;

    iget v0, v0, LX/11MP;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v2, v2, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_9
    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    iget-object v0, v1, LX/11ML;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/11ML;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v2, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v3}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget v2, v1, LX/11ML;->LLJJJJLIIL:I

    if-le v0, v2, :cond_c

    iget-object v0, v1, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_a
    iget-object v2, v1, LX/11ML;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/11ML;->LLJJLIIIJLLLLLLLZ:LX/11MM;

    iget-object v0, v0, LX/11MM;->LIZIZ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_9
    iget-object v1, v1, LX/11ML;->LL:LX/0380;

    invoke-virtual {v1}, LX/0380;->getExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0380;->setExpanded$poi_release(Z)V

    return-void

    :cond_c
    iget-object v2, v1, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    if-eqz v2, :cond_d

    const/4 v0, -0x2

    invoke-static {v0, v2}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_d
    iget-object v2, v1, LX/11ML;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/11ML;->LLJJLIIIJLLLLLLLZ:LX/11MM;

    iget-object v0, v0, LX/11MM;->LIZ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_e
    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v30

    goto/16 :goto_6

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v3, v1, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    if-eqz v3, :cond_18

    const/4 v2, 0x0

    iget-object v0, v1, LX/11ML;->LLJJJIL:LX/11MP;

    iget v0, v0, LX/11MP;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v2, v2, v0}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_18
    iget-object v2, v1, LX/11ML;->LLJJJ:Landroid/widget/ScrollView;

    if-eqz v2, :cond_19

    const/4 v0, -0x2

    invoke-static {v0, v2}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_19
    iget-object v2, v1, LX/11ML;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/11ML;->LLJJLIIIJLLLLLLLZ:LX/11MM;

    iget-object v0, v0, LX/11MM;->LIZ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9
.end method
