.class public final synthetic LX/19dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/19dz;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/graphics/PointF;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public synthetic constructor <init>(LX/19dz;FIIIILandroid/graphics/PointF;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19dv;->LL:LX/19dz;

    iput p2, p0, LX/19dv;->LLJJIJI:F

    iput p3, p0, LX/19dv;->LLJJIJIIJIL:I

    iput p4, p0, LX/19dv;->LLJJIJIL:I

    iput p5, p0, LX/19dv;->LLJJJ:I

    iput p6, p0, LX/19dv;->LLJJJIL:I

    iput-object p7, p0, LX/19dv;->LLJJJJ:Landroid/graphics/PointF;

    iput-object p8, p0, LX/19dv;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    iput p9, p0, LX/19dv;->LLJJJJLIIL:I

    iput p10, p0, LX/19dv;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget-object v3, p0, LX/19dv;->LL:LX/19dz;

    iget v10, p0, LX/19dv;->LLJJIJI:F

    iget v9, p0, LX/19dv;->LLJJIJIIJIL:I

    iget v6, p0, LX/19dv;->LLJJIJIL:I

    iget v5, p0, LX/19dv;->LLJJJ:I

    iget v4, p0, LX/19dv;->LLJJJIL:I

    iget-object v1, p0, LX/19dv;->LLJJJJ:Landroid/graphics/PointF;

    iget-object v11, p0, LX/19dv;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    iget v8, p0, LX/19dv;->LLJJJJLIIL:I

    iget v7, p0, LX/19dv;->LLJJL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v10, v2

    sub-int/2addr v9, v6

    int-to-float v9, v9

    add-int/2addr v5, v4

    int-to-float v0, v5

    mul-float/2addr v0, v14

    sub-float/2addr v9, v0

    sub-float/2addr v9, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    int-to-float v0, v4

    add-float/2addr v9, v0

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v14

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v9, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    mul-float/2addr v9, v14

    :goto_0
    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    float-to-int v13, v6

    float-to-int v12, v9

    float-to-int v5, v10

    float-to-int v4, v2

    invoke-interface {v0, v13, v12, v5, v4}, LX/18LP;->setDisplayPos(IIII)V

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v0, v13, v12, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLZIIL(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v14, v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v0, v12, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLZIL(III)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setActualVideoPreviewHeight(F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverPreviewInfo()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPreviewInfo;->setActualVideoPreviewWidth(F)V

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v8, v0

    int-to-float v7, v8

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v7

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-int v8, v1

    invoke-static {}, LX/19e0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v4, v0

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v2, v0

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    int-to-float v0, v8

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJL:LX/19du;

    invoke-virtual {v0}, LX/19du;->LIZIZ()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLFZ:Landroid/graphics/Rect;

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJJ:LX/034f;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLFZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/034f;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    iget-object v2, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLFZ:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->disPlayRect:Landroid/graphics/Rect;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLIIIIL:Z

    :goto_1
    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLZLLIL()V

    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LJLLLLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/19dz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLJJJJ:LX/034f;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v9}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    neg-float v6, v6

    :cond_4
    invoke-static {v2, v6}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
