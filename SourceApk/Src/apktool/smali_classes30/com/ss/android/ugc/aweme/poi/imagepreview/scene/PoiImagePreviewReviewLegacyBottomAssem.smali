.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method

.method public static ct(ILandroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput p0, v1, LX/00DJ;->startToEnd:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method

.method public static et(Landroid/view/View;LX/031n;I)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_0

    iput p2, v2, LX/00DJ;->startToEnd:I

    iput p2, v2, LX/00DJ;->topToTop:I

    iput p2, v2, LX/00DJ;->bottomToBottom:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const v0, 0x7f0a22de

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput p2, v1, LX/00DJ;->topToTop:I

    iput p2, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d188c

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-super {v4, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;->LIZ()Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x7f0a6e18

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/039t;

    const v0, 0x7f0a6e19

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/038A;

    const v0, 0x7f0a69fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/035Q;

    const v0, 0x7f0a8be1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/032L;

    const v0, 0x7f0a22de

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a0e95

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031n;

    const v0, 0x7f0a9aee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    if-eq v5, v0, :cond_1e

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TIKTOKORDER:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    if-eq v5, v0, :cond_1e

    const/4 v13, 0x1

    const v5, 0x7f0a6e19

    :goto_0
    const/16 v17, 0x0

    if-eqz v13, :cond_17

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    if-eqz v12, :cond_4

    invoke-static {v12}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    invoke-virtual {v12, v11, v0}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->ct(ILandroid/view/View;)V

    invoke-static {v5, v10}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->ct(ILandroid/view/View;)V

    invoke-static {v5, v9}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->ct(ILandroid/view/View;)V

    if-eqz v6, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v13, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {v7}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, LX/031n;->LIZ(I)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, LX/031n;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v5

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    const v0, 0x7f0a8be1

    invoke-static {v8, v7, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->et(Landroid/view/View;LX/031n;I)V

    if-eqz v9, :cond_8

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/00fM;->p0(LX/032L;I)V

    :cond_8
    if-eqz v10, :cond_9

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/00fM;->LLLLLZL(LX/035Q;I)V

    :cond_9
    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "#00EB5B"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    :goto_4
    if-eqz v9, :cond_b

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, LX/032L;->setDotCount(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    invoke-virtual {v9, v0}, LX/032L;->setRating(I)V

    invoke-virtual {v9, v5}, LX/032L;->setDotsColor(I)V

    :cond_b
    :goto_6
    new-instance v6, LX/11MP;

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x1fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd6

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;I)V

    invoke-direct/range {v6 .. v11}, LX/11MP;-><init>(ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v1, v2, v6}, LX/11MN;->LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;LX/11MP;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const-string v0, "#00B747"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_4

    :cond_e
    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v5

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_11

    const v0, 0x7f0a69fe

    invoke-static {v8, v7, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->et(Landroid/view/View;LX/031n;I)V

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    if-eqz v10, :cond_b

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/00fM;->LLLLLZL(LX/035Q;I)V

    const-string v0, "#ED742E"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/034q;->setActiveColorInt(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/035Q;->setValue(F)V

    goto :goto_6

    :cond_11
    const v0, 0x7f0a69fe

    invoke-static {v8, v7, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewLegacyBottomAssem;->et(Landroid/view/View;LX/031n;I)V

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    if-eqz v10, :cond_b

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/00fM;->LLLLLZL(LX/035Q;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/035Q;->setValue(F)V

    goto/16 :goto_6

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_15
    if-eqz v7, :cond_7

    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_17
    if-eqz v12, :cond_18

    invoke-static {v12}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_18
    if-eqz v14, :cond_19

    invoke-static {v14}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_19
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :cond_1c
    :goto_7
    if-eqz v14, :cond_4

    new-instance v15, LX/08Sh;

    invoke-direct {v15, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/16 v16, 0x0

    const/16 v25, 0x3fe

    move-object/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v16

    move-object/from16 v24, v17

    invoke-static/range {v14 .. v25}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v0, v17

    goto :goto_7

    :cond_1e
    const/4 v13, 0x0

    const v5, 0x7f0a6e18

    goto/16 :goto_0

    :cond_1f
    return-void
.end method
