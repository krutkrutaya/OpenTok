.class public LY/AUListenerS21S0102000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/AUListenerS21S0102000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS21S0102000_34_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS21S0102000_34_I1;->i1:I

    iput p3, v0, LY/AUListenerS21S0102000_34_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS21S0102000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget-object v5, p0, LY/AUListenerS21S0102000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1GTn;

    iget v4, p0, LY/AUListenerS21S0102000_34_I1;->i1:I

    iget v3, p0, LY/AUListenerS21S0102000_34_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v5, LX/1GTn;->LLJJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->b5(LX/01de;F)V

    :cond_0
    const/16 v0, 0x28

    int-to-float v1, v0

    mul-float/2addr v1, v2

    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, v5, LX/1GTn;->LLJJJIL:Landroid/view/View;

    const v1, 0x7f0a4fd8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, LX/1GTn;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS21S0102000_34_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v8, p0, LY/AUListenerS21S0102000_34_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1GQV;

    iget v7, p0, LY/AUListenerS21S0102000_34_I1;->i1:I

    iget v6, p0, LY/AUListenerS21S0102000_34_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v1

    if-eqz v1, :cond_0

    sub-int v0, v5, v7

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-virtual {v8}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    sub-int v2, v7, v5

    invoke-virtual {v8}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_0
    invoke-direct {v3, v1, v2, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v8}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr v7, v5

    sub-int/2addr v6, v7

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS21S0102000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS21S0102000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS21S0102000_34_I1;->onAnimationUpdate$0(LY/AUListenerS21S0102000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS21S0102000_34_I1;

    invoke-static {v0, p1}, LY/AUListenerS21S0102000_34_I1;->onAnimationUpdate$1(LY/AUListenerS21S0102000_34_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
