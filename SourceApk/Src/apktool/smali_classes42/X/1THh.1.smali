.class public final LX/1THh;
.super Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1Efh;

.field public LLJJJJJIL:LX/0Lwx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/1THh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1THh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Efh;->DEFAULT:LX/1Efh;

    iput-object v0, p0, LX/1THh;->LLJJJJ:LX/1Efh;

    return-void
.end method


# virtual methods
.method public final getContentDescriptionFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1THh;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b9d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1THh;->LLJJIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getResolution()Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;
    .locals 1

    iget-object v0, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    return-object v0
.end method

.method public final getResolutionRatio$im_camera_card_release()F
    .locals 3

    iget-object v2, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-nez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getStyle()LX/1Efh;
    .locals 1

    iget-object v0, p0, LX/1THh;->LLJJJJ:LX/1Efh;

    return-object v0
.end method

.method public final getThumbnailSize$im_camera_card_release()LX/1THi;
    .locals 6

    iget-object v5, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/1THh;->LLJJJJ:LX/1Efh;

    sget-object v0, LX/1Efh;->NUDE_MASK:LX/1Efh;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x2

    :goto_0
    if-eqz v5, :cond_0

    iget v2, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v4, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v0, p0, LX/1THh;->LLJJJIL:Z

    invoke-static {v0, v1, v2, v4, v3}, LX/0cYH;->LIZIZ(ZFIII)LX/0cYI;

    move-result-object v0

    new-instance v2, LX/1THi;

    iget v1, v0, LX/0cYI;->LIZ:I

    iget v0, v0, LX/0cYI;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/1THi;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 15

    move-object v9, p0

    iget-object v6, v9, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-virtual {v9}, LX/1THh;->getThumbnailSize$im_camera_card_release()LX/1THi;

    move-result-object v0

    iget v5, v0, LX/1THi;->LIZ:I

    int-to-float v3, v5

    iget v2, v0, LX/1THi;->LIZIZ:I

    int-to-double v0, v2

    const/high16 v4, -0x80000000

    const/4 v12, 0x0

    if-nez v6, :cond_4

    invoke-virtual {v9, v5, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v7, :cond_1

    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    if-ne v1, v7, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_2
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v7, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_3
    invoke-virtual {v10, v8, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v13, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_2

    :cond_4
    float-to-int v2, v3

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    double-to-int v2, v0

    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v10

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v11, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-double v5, v2

    cmpl-double v2, v5, v0

    if-lez v2, :cond_5

    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    :cond_5
    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_6

    invoke-virtual {v9}, LX/1THh;->getContentDescriptionFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v3, v2

    :cond_6
    float-to-int v3, v3

    double-to-int v2, v0

    invoke-virtual {v9, v3, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final setContentDescriptionFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1THh;->LLJJIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setQuickLiveReact(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1THh;->LLJJJIL:Z

    return-void
.end method

.method public final setResolution(Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;)V
    .locals 3

    iget-object v0, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_4

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/1THh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public setRoundingParams(LX/0Lwx;)V
    .locals 0

    iput-object p1, p0, LX/1THh;->LLJJJJJIL:LX/0Lwx;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setRoundingParams(LX/0Lwx;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStyle(LX/1Efh;)V
    .locals 12

    iget-object v0, p0, LX/1THh;->LLJJJJ:LX/1Efh;

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eq v0, p1, :cond_2

    const/4 v10, 0x1

    :goto_0
    iput-object p1, p0, LX/1THh;->LLJJJJ:LX/1Efh;

    iget-object v8, p0, LX/1THh;->LLJJJJJIL:LX/0Lwx;

    if-eqz v8, :cond_0

    sget-object v1, LX/1Efi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/16 v0, 0x8

    const/4 v2, 0x2

    if-eq v1, v9, :cond_1

    if-ne v1, v2, :cond_3

    new-array v1, v0, [F

    iget v0, v8, LX/0Lwx;->LIZ:F

    aput v0, v1, v11

    aput v0, v1, v9

    const/4 v0, 0x0

    aput v0, v1, v2

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    iget v0, v8, LX/0Lwx;->LIZLLL:F

    aput v0, v1, v6

    aput v0, v1, v7

    :goto_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setCornerRadius([F)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->LL:LX/1THF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1THF;->LIZIZ(II)V

    if-eqz v10, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    new-array v1, v0, [F

    iget v0, v8, LX/0Lwx;->LIZ:F

    aput v0, v1, v11

    aput v0, v1, v9

    iget v0, v8, LX/0Lwx;->LIZIZ:F

    aput v0, v1, v2

    aput v0, v1, v3

    iget v0, v8, LX/0Lwx;->LIZJ:F

    aput v0, v1, v4

    aput v0, v1, v5

    iget v0, v8, LX/0Lwx;->LIZLLL:F

    aput v0, v1, v6

    aput v0, v1, v7

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
