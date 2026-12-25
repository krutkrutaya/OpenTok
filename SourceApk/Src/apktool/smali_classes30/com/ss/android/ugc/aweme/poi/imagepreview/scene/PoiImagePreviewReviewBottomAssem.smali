.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewBottomAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method

.method public static ct(LX/031n;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)V
    .locals 2

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_0
    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, LX/031n;->LIZ(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->brandName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/031n;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d188b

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

    if-eqz v1, :cond_22

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;

    if-eqz v2, :cond_22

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

    move-result-object v9

    check-cast v9, LX/038A;

    const v0, 0x7f0a69fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/035Q;

    const v0, 0x7f0a8780

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a6a00

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0383;

    const v0, 0x7f0a8be1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/032L;

    const v0, 0x7f0a0eb1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/031n;

    const v0, 0x7f0a9aee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a9aed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {v10}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-static {v13}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_8
    const/16 v17, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->source:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v12

    const-string v7, ""

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_12

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v13}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_c
    if-eqz v9, :cond_e

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    sget v0, LX/11MQ;->LIZ:I

    invoke-virtual {v6, v0}, LX/034q;->setActiveColorInt(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0383;->setValue(F)V

    :cond_10
    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewBottomAssem;->ct(LX/031n;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)V

    :cond_11
    :goto_1
    new-instance v5, LX/11MP;

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x1fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd9

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewBottomAssem;I)V

    invoke-direct/range {v5 .. v10}, LX/11MP;-><init>(ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v1, v2, v5}, LX/11MN;->LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;LX/11MP;)V

    return-void

    :cond_12
    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v6

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1a

    if-eqz v14, :cond_13

    invoke-static {v14}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_14
    if-eqz v13, :cond_15

    invoke-static {v13}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_15
    if-eqz v9, :cond_17

    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->avatarThirdPartyBgColor:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    sget v0, LX/11MQ;->LIZJ:I

    invoke-virtual {v8, v0}, LX/032L;->setDotsColor(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-virtual {v8, v0}, LX/032L;->setRating(I)V

    :cond_18
    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewBottomAssem;->ct(LX/031n;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;)V

    goto :goto_1

    :cond_19
    const/4 v0, 0x0

    goto :goto_2

    :cond_1a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :cond_1d
    :goto_3
    if-eqz v14, :cond_1e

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

    :cond_1e
    if-eqz v10, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0S2b;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0QGJ;->LIZIZ(Ljava/lang/Float;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/035Q;->setValue(F)V

    goto/16 :goto_1

    :cond_20
    move-object/from16 v0, v17

    goto :goto_3

    :cond_21
    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_22
    return-void
.end method
