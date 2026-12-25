.class public LY/ARunnableS3S0310000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S0310000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    iput-object p2, v0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0310000_22_I1;)V
    .locals 3

    const-string v2, "TextStickerViewBridge@326c.checkAndChangeTextStickerViewLocationWhenInit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0310000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0310000_22_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelDoubleStreamProductViewHolder@69a7.configDepositInfoAndHorizontalLayout$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0310000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0310000_22_I1;)V
    .locals 5

    const-string v4, "SocialEditRootScene@8880.nextStepCustom$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oTt;

    iget-boolean v2, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    iget-object v1, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v1, v0, v2}, LX/0oTt;->LLLLLLZZ(Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS3S0310000_22_I1;)V
    .locals 3

    const-string v2, "StoryV2AnimController@79b3.animateReaction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0310000_22_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-boolean v0, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0onr;->LIZJ:Z

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getCenterY()F

    move-result v0

    iput v0, v1, LX/0onr;->LIZ:F

    iget-object v1, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onr;

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getCenterX()F

    move-result v0

    iput v0, v1, LX/0onr;->LIZIZ:F

    iget-object v2, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/036m;

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, LX/036m;->setCenterY(F)V

    iget-object v2, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/036m;

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEditCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/036m;->LJIILIIL(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, LX/036m;->setCenterX(F)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-boolean v0, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductOriginPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-virtual {v0}, LX/035Y;->getProductDistcountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x8

    if-le v3, v6, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_2
    if-le v2, v6, :cond_7

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-static {v0, v1}, LX/00fM;->E(LX/035Y;I)V

    return-void

    :cond_4
    if-eqz v5, :cond_3

    invoke-static {v5, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035Y;

    invoke-static {v0, v4}, LX/00fM;->E(LX/035Y;I)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhX;

    iget-object v0, v0, LX/0nhX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v5, v2, [I

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhX;

    iget-object v0, v0, LX/0nhX;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v2, [I

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v2, [I

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v5, v5, v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhX;

    iget-object v0, v0, LX/0nhX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v5, v0

    aget v1, v3, v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v5, v1

    const/4 v1, 0x1

    aget v4, v4, v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v4, v0

    aget v1, v3, v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    iget-object v0, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS4S0102000_22_I1;

    iget-object v1, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {v2, v5, v4, v1, v0}, LY/ARunnableS4S0102000_22_I1;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-boolean v0, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    const v2, 0x3fe66666    # 1.8f

    if-eqz v0, :cond_2

    const v0, 0x3fe66666    # 1.8f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-boolean v0, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    if-nez v0, :cond_1

    const v2, 0x400ccccd    # 2.2f

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS23S0110000_22_I1;

    iget-object v2, p0, LY/ARunnableS3S0310000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, LY/ARunnableS3S0310000_22_I1;->z3:Z

    const/16 v0, 0x9

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    const v0, 0x400ccccd    # 2.2f

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0310000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0310000_22_I1;->run$0(LY/ARunnableS3S0310000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0310000_22_I1;->run$1(LY/ARunnableS3S0310000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0310000_22_I1;->run$2(LY/ARunnableS3S0310000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0310000_22_I1;->run$3(LY/ARunnableS3S0310000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0310000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
