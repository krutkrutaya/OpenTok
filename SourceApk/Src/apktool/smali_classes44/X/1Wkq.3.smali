.class public final LX/1Wkq;
.super Lcom/bytedance/lighten/loader/SmartImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/graphics/PointF;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

.field public LLJL:Landroid/graphics/PointF;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:LX/1Wko;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Wkq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1Wkq;->LLJJL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wkq;->LLJLIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wkq;->LLJLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wkq;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wkq;->LLJZ:LX/02zH;

    return-void
.end method

.method public static LJIIIZ(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBackgroundView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wkq;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getOverlayContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Wkq;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getZoomOutDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1Wkq;->LLJZIJLIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final inflateHierarchy(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1, p2}, LX/05yQ;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)LX/05yU;

    move-result-object v1

    iget v0, v1, LX/05yU;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/030Z;->setAspectRatio(F)V

    new-instance v0, LX/1Z3L;

    invoke-direct {v0, v1}, LX/1Z3L;-><init>(LX/05yU;)V

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, LX/1Wkq;->LLJLL:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-boolean v0, p0, LX/1Wkq;->LLJLLIL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wkq;->LLJLILLLLZIIL:LX/1Wko;

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    iget-object v4, p0, LX/1Wkq;->LLJLILLLLZIIL:LX/1Wko;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-boolean v0, v0, LX/1Wkq;->LLJJJJJIL:Z

    const/4 v9, 0x2

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v9, :cond_3

    iget-object v0, v4, LX/1Wko;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_a

    if-eq v1, v9, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    :cond_4
    :goto_0
    iget-object v0, v4, LX/1Wko;->LIZLLL:LX/1Wkt;

    invoke-interface {v0}, LX/1Wkt;->LIZ()V

    const/4 v8, 0x1

    :cond_5
    return v8

    :cond_6
    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget v0, v0, LX/1Wkq;->LLJJJJLIIL:I

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iput v7, v0, LX/1Wkq;->LLJJJJLIIL:I

    iget-object v0, v0, LX/1Wkq;->LLJJL:Landroid/graphics/PointF;

    invoke-static {p2, v0}, LX/1Wkq;->LJIIIZ(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    iget-object v3, v4, LX/1Wko;->LIZ:Landroid/view/ViewGroup;

    iget-object v5, v4, LX/1Wko;->LJI:LX/1Wkq;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v4, LX/1Wko;->LIZJ:LX/1Wkp;

    invoke-interface {v0}, LX/1Wkp;->LJJJ()V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v6, v9, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/graphics/PointF;

    aget v0, v6, v8

    int-to-float v1, v0

    aget v0, v6, v7

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v5, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v5, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v5, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    iget-object v2, v4, LX/1Wko;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v5}, LX/1Wkq;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/1Wkq;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {v5}, LX/1Wkq;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {v5}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget v0, v0, LX/1Wkq;->LLJJJJLIIL:I

    if-ne v0, v7, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v0, v0, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    invoke-static {p2, v0}, LX/1Wkq;->LJIIIZ(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    iget-object v6, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v5, v6, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget-object v1, v6, LX/1Wkq;->LLJJL:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->x:F

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    iput v2, v5, Landroid/graphics/PointF;->y:F

    iget-object v1, v6, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    iput v2, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v0, v0, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    invoke-virtual {v0}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v0, v0, LX/1Wkq;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget v0, v1, LX/1Wkq;->LLJJJJLIIL:I

    if-ne v0, v7, :cond_4

    iput v8, v1, LX/1Wkq;->LLJJJJLIIL:I

    invoke-virtual {v1}, LX/1Wkq;->getOverlayContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v0, v0, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    iget-object v0, v0, LX/1Wkq;->LLJL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, v4, LX/1Wko;->LJI:LX/1Wkq;

    const/16 v0, 0x4c

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v4, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, v4, LX/1Wko;->LJI:LX/1Wkq;

    invoke-virtual {v0}, LX/1Wkq;->getZoomOutDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_b
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0
.end method

.method public final setPinchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wkq;->LLJLLIL:Z

    return-void
.end method

.method public final setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wkq;->LLJLL:Z

    return-void
.end method

.method public final setZoomOutDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Wkq;->LLJZIJLIL:Ljava/lang/Long;

    return-void
.end method
