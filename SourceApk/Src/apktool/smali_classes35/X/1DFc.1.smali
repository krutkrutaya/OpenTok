.class public final LX/1DFc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;",
            "LX/1DFe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DFc;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1DFc;->LIZ:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1DFc;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)V
    .locals 3

    sget-object v0, LX/1DFc;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DFe;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1DFe;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, v2, LX/1DFe;->LIZJ:LX/1DFg;

    iget-object v0, v2, LX/1DFe;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, p0, v0}, LX/1DFg;->LIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/icon/TuxIconView;J)V
    .locals 21

    move-object/from16 v5, p0

    invoke-static {v5}, LX/1DFc;->LIZ(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getVariant()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v7, LX/039x;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v7, v1, v4, v0}, LX/039x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getVariant()I

    move-result v0

    invoke-virtual {v7, v0}, LX/039x;->setVariant(I)V

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getMaxCount()I

    move-result v0

    invoke-virtual {v7, v0}, LX/039x;->setMaxCount(I)V

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getCount()I

    move-result v0

    invoke-virtual {v7, v0}, LX/039x;->setCount(I)V

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-lez v6, :cond_4

    if-lez v8, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    sget v0, LX/1DFc;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetX()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v10

    sget v0, LX/1DFc;->LIZ:I

    sub-int/2addr v10, v0

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetY()I

    move-result v0

    add-int/2addr v10, v0

    new-instance v0, Landroid/graphics/PointF;

    int-to-float v9, v1

    int-to-float v1, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    add-float/2addr v9, v1

    int-to-float v6, v10

    int-to-float v1, v8

    div-float/2addr v1, v7

    add-float/2addr v6, v1

    invoke-direct {v0, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, LX/1DFg;

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v15

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v16

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v17

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v18

    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v19

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v20

    invoke-virtual {v13}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-direct/range {v14 .. v22}, LX/1DFg;-><init>(FFFFFFFF)V

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {v13}, Landroid/view/View;->getPivotX()F

    move-result v1

    add-float/2addr v7, v1

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v13}, Landroid/view/View;->getPivotY()F

    move-result v1

    add-float/2addr v6, v1

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v11, LX/1DFh;

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/1DFh;-><init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/graphics/PointF;Lcom/bytedance/tux/icon/TuxIconView;FF)V

    new-instance v12, Landroid/view/animation/PathInterpolator;

    const v7, 0x3ee66666    # 0.45f

    const v6, 0x3fb9999a    # 1.45f

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0xfa

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LY/AUListenerS242S0100000_33_I1;

    const/16 v6, 0xa

    invoke-direct {v7, v11, v6}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v10, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v8, v0, v3

    aput-object v6, v0, v2

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    move-wide/from16 v0, p2

    :cond_0
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v0, LX/1DFe;

    invoke-direct {v0, v7, v13, v14}, LX/1DFe;-><init>(Landroid/animation/AnimatorSet;Lcom/bytedance/tux/icon/TuxIconView;LX/1DFg;)V

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/1DFd;

    invoke-direct {v0, v5, v9, v14, v13}, LX/1DFd;-><init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;LX/03KJ;LX/1DFg;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, LX/1DFc;->LIZIZ:Ljava/util/WeakHashMap;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1, v5, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    sget v0, LX/1DFc;->LIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetX()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
