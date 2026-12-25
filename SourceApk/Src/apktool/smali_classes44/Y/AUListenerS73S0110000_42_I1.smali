.class public LY/AUListenerS73S0110000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AUListenerS73S0110000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS73S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AUListenerS73S0110000_42_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS73S0110000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Float;

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_1
    iget-object v2, p0, LY/AUListenerS73S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wka;

    iget-boolean v0, p0, LY/AUListenerS73S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    sub-float p1, v1, p1

    :cond_0
    iget-object v0, v2, LX/1Wka;->LLJJJ:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Wka;->LLJJJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Wka;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, LX/1Wka;->LLJJJJJIL:LX/1L91;

    iget-object v1, v2, LX/1Wka;->LLJJJ:Landroid/graphics/Rect;

    iget-object v0, v2, LX/1Wka;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, v1, v0}, LX/1L91;->LIZ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v3, v2, LX/1Wka;->LLJJJJLIIL:LX/1L91;

    iget-object v1, v2, LX/1Wka;->LLJJJIL:Landroid/graphics/Rect;

    iget-object v0, v2, LX/1Wka;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, v1, v0}, LX/1L91;->LIZ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Wka;->LLJJJJ:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Wka;->LLJJJJ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Wka;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, LX/1Wka;->LLJJIJIL:Z

    :cond_1
    return-void

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/1Wka;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Wka;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1Wka;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, v2, LX/1Wka;->LLJJIJI:Landroid/graphics/RectF;

    iget-object v0, v2, LX/1Wka;->LL:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1Wka;->LLJJIJIL:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS73S0110000_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS73S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb4;

    iget-boolean v0, p0, LY/AUListenerS73S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_0
    invoke-virtual {v1, v2}, LX/1Wb4;->LIZJ(F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS73S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS73S0110000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS73S0110000_42_I1;->onAnimationUpdate$0(LY/AUListenerS73S0110000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS73S0110000_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS73S0110000_42_I1;->onAnimationUpdate$1(LY/AUListenerS73S0110000_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
