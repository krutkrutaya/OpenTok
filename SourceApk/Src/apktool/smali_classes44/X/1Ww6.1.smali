.class public final LX/1Ww6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WwB;


# instance fields
.field public final LIZ:LX/1Ww8;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/widget/FrameLayout;

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:Landroid/widget/FrameLayout;

.field public final LJI:Landroid/widget/ImageView;

.field public final LJII:LX/1IWA;

.field public LJIIIIZZ:LX/0QPR;

.field public LJIIIZ:LX/1IV6;

.field public LJIIJ:LX/1Ww7;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:F

.field public LJIIZILJ:LX/1WwA;

.field public LJIJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJIJI:LY/ARunnableS91S0100000_42_I1;

.field public final LJIJJ:LY/ARunnableS91S0100000_42_I1;

.field public final LJIJJLI:I

.field public final LJIL:LX/1Wnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ww8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ww6;->LIZ:LX/1Ww8;

    iget-object v0, p1, LX/1Ww8;->LIZ:LX/02LM;

    iput-object v0, p0, LX/1Ww6;->LIZIZ:LX/02LM;

    iget-boolean v0, p1, LX/1Ww8;->LIZIZ:Z

    iput-boolean v0, p0, LX/1Ww6;->LIZJ:Z

    iget-object v0, p1, LX/1Ww8;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Ww8;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Ww8;->LJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1Ww8;->LJFF:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    iget-object v0, p1, LX/1Ww8;->LJI:LX/1IWA;

    iput-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget v0, v0, LX/1IWA;->LIZLLL:F

    iput v0, p0, LX/1Ww6;->LJIILLIIL:F

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ww6;->LJIJJ:LY/ARunnableS91S0100000_42_I1;

    iget v1, p1, LX/1Ww8;->LJIIIIZZ:I

    iput v1, p0, LX/1Ww6;->LJIJJLI:I

    new-instance v0, LX/1Wnl;

    invoke-direct {v0, p0, v1}, LX/1Wnl;-><init>(LX/1Ww6;I)V

    iput-object v0, p0, LX/1Ww6;->LJIL:LX/1Wnl;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RectF;)V
    .locals 6

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    add-int/2addr v3, v5

    add-int/2addr v2, v4

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1WwA;

    invoke-direct {v1, p0}, LX/1WwA;-><init>(LX/1Ww6;)V

    iput-object v1, p0, LX/1Ww6;->LJIIZILJ:LX/1WwA;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ww6;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1Ww6;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ww6;->LJIIJJI:Z

    iget-object v1, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ww6;->LJIJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Ww6;->LJIIZILJ:LX/1WwA;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1Ww6;->LJII(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, LX/1Ww6;->LJIJ:LY/ARunnableS91S0100000_42_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Ww6;->LJIJ:LY/ARunnableS91S0100000_42_I1;

    iget-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/1Ww6;->LJIIJ:LX/1Ww7;

    if-eqz v1, :cond_3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iput-object v3, p0, LX/1Ww6;->LJIIJ:LX/1Ww7;

    iget-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1Ww6;->LJIIIIZZ:LX/0QPR;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v2, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/1Ww6;->LJIJJLI:I

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/1Ww6;->LJIIIIZZ:LX/0QPR;

    iput-object v3, p0, LX/1Ww6;->LJIIIZ:LX/1IV6;

    iget-object v1, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_5
    sget-object v1, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qf0;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Ww6;->LJIILIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ww6;->LJIILIIL:Z

    iget-boolean v0, p0, LX/1Ww6;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, LX/1Ww6;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 19

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/1Ww6;->LJIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/1Ww6;->LJIILJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1Ww6;->LJIIJ:LX/1Ww7;

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/1Ww6;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/1Ww6;->LJIIIZ:LX/1IV6;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/1Ww6;->LJIIIZ:LX/1IV6;

    iget-object v1, v6, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1IV6;->LIZ:LX/0QPR;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, v6, LX/1Ww6;->LJIIIIZZ:LX/0QPR;

    iget-boolean v0, v2, LX/1IV6;->LIZJ:Z

    iput-boolean v0, v6, LX/1Ww6;->LJIILL:Z

    iget-object v3, v2, LX/1IV6;->LIZIZ:Landroid/graphics/RectF;

    iget-object v0, v6, LX/1Ww6;->LIZ:LX/1Ww8;

    iget-wide v8, v0, LX/1Ww8;->LJII:J

    const-wide/16 v11, 0x1

    cmp-long v0, v8, v11

    if-gez v0, :cond_1

    const-wide/16 v8, 0x1

    :cond_1
    const-wide/32 v13, 0xf4240

    mul-long/2addr v13, v8

    iget-object v0, v6, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v5

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    move-wide v11, v1

    :cond_2
    iget-object v0, v6, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, LX/1Ww6;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v16

    invoke-virtual {v6, v3}, LX/1Ww6;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v17

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v15

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    new-instance v5, LX/1Ww7;

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v18}, LX/1Ww7;-><init>(LX/1Ww6;LX/07k3;JLX/07k3;JJLandroid/view/animation/Interpolator;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/Choreographer;)V

    iput-object v5, v6, LX/1Ww6;->LJIIJ:LX/1Ww7;

    invoke-virtual {v0, v5}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 9

    iget-object v3, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v3, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x439

    if-gt v4, v0, :cond_7

    if-ge v0, v1, :cond_7

    iget-object v0, v3, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v4, v0, :cond_7

    if-ge v0, v1, :cond_7

    iget-object v0, v3, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v7

    if-gtz v0, :cond_7

    const-wide/32 v5, 0x473101

    cmp-long v0, v7, v5

    if-gez v0, :cond_7

    iget-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1Ww6;->LJ:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1Ww6;->LJIL:LX/1Wnl;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v1, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ww6;->LJIL:LX/1Wnl;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v5, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZJ:Landroid/graphics/Bitmap;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    new-instance v0, LX/1Vum;

    invoke-direct {v0, p0}, LX/1Vum;-><init>(LX/1Ww6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1Ww6;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ww6;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/1Ww6;->LIZIZ:LX/02LM;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-virtual {v2, v4}, Landroid/app/Activity;->setTranslucent(Z)Z

    :cond_1
    :goto_0
    sget-object v1, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v3, v0, LX/1IWA;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Ww9;

    invoke-direct {v2, p0}, LX/1Ww9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Qf0;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/0Qf0;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sput-object v3, LX/0Qf0;->LJ:Ljava/lang/String;

    sput-object v2, LX/0Qf0;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Qf0;->LJI:LX/1IV6;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Qf0;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/1Ww9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/1Ww6;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/1Ww6;->LJIJI:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ww6;->LJII:LX/1IWA;

    iget-object v0, v0, LX/1IWA;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, LX/1Ww6;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ww6;->LIZ(Landroid/graphics/RectF;)V

    iget-object v1, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/1Ww6;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1Ww6;->LIZJ()V

    return-void
.end method

.method public final LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LX/1Ww6;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    aget v0, v3, v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-object v2
.end method

.method public final LJII(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/1Ww6;->LJIIZILJ:LX/1WwA;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ww6;->LJIIZILJ:LX/1WwA;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/1Ww6;->LIZJ()V

    return-void
.end method
