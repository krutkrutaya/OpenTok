.class public final LX/11A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11A0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11A0;

    invoke-direct {v0}, LX/11A0;-><init>()V

    sput-object v0, LX/11A0;->LIZ:LX/11A0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p0

    if-nez v4, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v13

    if-lez v12, :cond_3

    if-lez v13, :cond_3

    const/4 v1, 0x2

    new-array v8, v1, [I

    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v11

    :cond_1
    new-array v2, v1, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x0

    aget v0, v2, v6

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v12}, LX/03K8;->LJFF(III)I

    move-result v16

    iget v1, v3, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x1

    aget v0, v2, v7

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v13}, LX/03K8;->LJFF(III)I

    move-result v10

    iget v1, v3, Landroid/graphics/Rect;->right:I

    aget v0, v2, v6

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v12}, LX/03K8;->LJFF(III)I

    move-result v5

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    aget v0, v2, v7

    sub-int/2addr v1, v0

    invoke-static {v1, v6, v13}, LX/03K8;->LJFF(III)I

    move-result v4

    sub-int v5, v5, v16

    sub-int/2addr v4, v10

    if-lez v5, :cond_3

    if-lez v4, :cond_3

    int-to-long v0, v5

    int-to-long v2, v4

    mul-long/2addr v0, v2

    long-to-float v9, v0

    int-to-long v2, v12

    int-to-long v0, v13

    mul-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    cmpg-float v0, v9, v1

    if-gez v0, :cond_2

    return-object v11

    :cond_2
    new-array v0, v7, [Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    aget v14, v8, v6

    aget v15, v8, v7

    add-int v16, v16, v14

    add-int v17, v15, v10

    move/from16 v18, v5

    move/from16 p0, v4

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;-><init>(IIIIIIII)V

    aput-object v11, v0, v6

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v11
.end method

.method public static LIZIZ(LX/02nn;)V
    .locals 3

    const v0, 0x7f0a5fb6

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/util/ArrayList;LX/035X;I)V
    .locals 13

    instance-of v4, p0, LX/02nn;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    move-object v1, p0

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_2

    const v0, 0x7f0a5fb6

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_0

    move-object v1, p0

    check-cast v1, LX/02nn;

    if-eqz v1, :cond_0

    const v0, 0x7f0a5fbb

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    move/from16 v0, p3

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v8, :cond_1

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    if-ltz v0, :cond_1

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    if-ltz v0, :cond_1

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    if-lez v0, :cond_1

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    if-lez v0, :cond_1

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-static {}, LX/12DA;->LJFF()Landroid/graphics/RectF;

    move-result-object v7

    move-object v11, p2

    invoke-virtual {v11, v7}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tryDoStartAnimWithAnchor currentAnchor x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", y: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", w: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; \n bound: x: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    int-to-float v10, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v10, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    int-to-float v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/4 v1, 0x2

    int-to-float v6, v1

    div-float/2addr v5, v6

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v6

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    invoke-virtual {v12, v10, v9, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    int-to-float v5, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v4, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v4, v0

    sub-float/2addr v5, v4

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    int-to-float v4, v0

    invoke-static {p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-virtual {v12, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p2, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 p3, p2

    invoke-virtual/range {v11 .. v16}, LX/035X;->LJIILIIL(Landroid/graphics/Matrix;JLandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v12}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/12DA;->LIZLLL()Landroid/graphics/Matrix;

    move-result-object v12

    const-wide/16 p0, 0x12c

    new-instance v1, LY/AUListenerS208S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LY/AUListenerS208S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p3, v1

    invoke-virtual/range {v11 .. v16}, LX/035X;->LJIILIIL(Landroid/graphics/Matrix;JLandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v12}, LX/12DA;->LIZJ(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/02nn;)V
    .locals 6

    const v0, 0x7f0a5fb6

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a5fbb

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a5fcf

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS113S0300000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LY/AUListenerS113S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJ(Landroid/content/Context;Ljava/util/ArrayList;LX/035X;I)V
    .locals 27

    move-object/from16 v4, p0

    instance-of v0, v4, LX/02nn;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v2, v4

    check-cast v2, LX/02nn;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x7f0a5fb6

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f0a5fbb

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v22

    const v0, 0x7f0a5fcc

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v23

    move/from16 v0, p3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v9, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-ltz v0, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    if-ltz v0, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    if-lez v0, :cond_5

    iget v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    if-lez v0, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_1

    :try_start_0
    iput-boolean v1, v3, LX/035X;->LLJJJJJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LLFZ(ILX/035X;)V

    instance-of v0, v4, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v4, LX/02nn;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3, v0}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v15

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v0}, LX/035X;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v12

    iget-object v0, v3, LX/035X;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getAlpha()F

    move-result v21

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/RectF;

    iget v5, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    aget v1, v0, v1

    sub-int/2addr v5, v1

    int-to-float v10, v5

    iget v7, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    aget v1, v0, v6

    sub-int/2addr v7, v1

    int-to-float v6, v7

    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    add-int/2addr v5, v1

    int-to-float v5, v5

    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    add-int/2addr v7, v1

    int-to-float v1, v7

    invoke-direct {v8, v10, v6, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, LX/11A0;->LIZ:LX/11A0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v7, v5

    const/4 v6, 0x0

    cmpg-float v5, v1, v6

    if-lez v5, :cond_3

    cmpg-float v5, v7, v6

    if-lez v5, :cond_3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float v6, v14, v1

    div-float v10, v13, v7

    cmpg-float v5, v6, v10

    if-gez v5, :cond_2

    move v6, v10

    :cond_2
    iget v5, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v6

    sub-float/2addr v14, v1

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v14, v10

    add-float/2addr v5, v14

    iget v1, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v7, v6

    sub-float/2addr v13, v7

    mul-float/2addr v13, v10

    add-float/2addr v1, v13

    invoke-virtual {v11, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v11, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3
    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleW:I

    if-lez v1, :cond_6

    iget v1, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleH:I

    if-lez v1, :cond_6

    new-instance v1, Landroid/graphics/RectF;

    iget v7, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleX:I

    const/4 v5, 0x0

    aget v5, v0, v5

    sub-int/2addr v7, v5

    int-to-float v10, v7

    iget v6, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleY:I

    const/4 v5, 0x1

    aget v0, v0, v5

    sub-int/2addr v6, v0

    int-to-float v5, v6

    iget v0, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleW:I

    add-int/2addr v7, v0

    int-to-float v0, v7

    iget v7, v9, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->visibleH:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {v1, v10, v5, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v25

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v7, 0x7f060c49

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result p1

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->data:I

    new-instance v24, Landroid/animation/ArgbEvaluator;

    invoke-direct/range {v24 .. v24}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LX/11AC;

    move/from16 v26, v8

    move/from16 p2, v7

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v29}, LX/11AC;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/035X;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/view/View;FLandroid/view/View;Landroid/view/View;Landroid/animation/ArgbEvaluator;IILandroid/view/Window;II)V

    invoke-virtual {v0, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/11A2;

    invoke-direct {v1, v3, v4, v2}, LX/11A2;-><init>(LX/035X;Landroid/content/Context;LX/02nn;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJFF(LX/02nn;)V
    .locals 11

    const v0, 0x7f0a5fb6

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a5fbb

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a5fcf

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v7, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v7, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v0, LX/11AA;

    invoke-direct {v0, p0}, LX/11AA;-><init>(LX/02nn;)V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/11AB;

    invoke-direct {v0, p0}, LX/11AB;-><init>(LX/02nn;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static LJI(ILjava/util/ArrayList;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->x:I

    if-ltz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->y:I

    if-ltz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->w:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;->h:I

    if-lez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
