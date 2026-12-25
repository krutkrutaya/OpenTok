.class public final LX/11MN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;LX/11MP;)V
    .locals 16

    const v0, 0x7f0a6e39

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a61ba

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ScrollView;

    const v0, 0x7f0a5fcd

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0380;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x3

    if-lt v1, v0, :cond_8

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-array v1, v4, [I

    fill-array-data v1, :array_1

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_3

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-array v1, v4, [I

    fill-array-data v1, :array_4

    new-array v0, v4, [F

    fill-array-data v0, :array_5

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_0
    new-instance v15, LX/11MM;

    invoke-direct {v15, v2, v3}, LX/11MM;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;)V

    const/4 v0, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v9, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    move-object/from16 v7, p2

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->reviewContent:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v13, v0, 0xa

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {}, LX/0nQX;->LIZ()Z

    move-result v0

    move-object/from16 v10, p4

    move-object/from16 v8, p3

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_1
    iget-object v0, v10, LX/11MP;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_2

    invoke-virtual {v14, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v4, LX/11ML;

    invoke-direct/range {v4 .. v15}, LX/11ML;-><init>(LX/0380;Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;Landroid/widget/ScrollView;LX/11MP;Ljava/lang/String;Landroid/view/View;ILandroid/view/View;LX/11MM;)V

    invoke-static {v5, v4}, LX/00fM;->sa(LX/0380;Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0a3604

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v10, LX/11MP;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-boolean v0, v10, LX/11MP;->LIZ:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0a0dbe

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->bottomDesc:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v6, v7, v8, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewReviewArgs;I)V

    invoke-static {v6, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_8
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_6

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v4, [I

    fill-array-data v0, :array_7

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e428f5c    # 0.19f
        0x3f59999a    # 0.85f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3f59999a    # 0.85f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x26000000
        -0x1000000
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x73000000
        -0x1000000
    .end array-data
.end method
