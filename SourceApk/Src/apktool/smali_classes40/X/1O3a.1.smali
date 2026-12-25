.class public final LX/1O3a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1O3Z;


# direct methods
.method public constructor <init>(LX/1O3Z;)V
    .locals 0

    iput-object p1, p0, LX/1O3a;->LL:LX/1O3Z;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v1, p0, LX/1O3a;->LL:LX/1O3Z;

    iget v0, v1, LX/1O3Z;->LLJJIJI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/1O3a;->LL:LX/1O3Z;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1O3Z;->LJI(FF)V

    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1O3a;->LL:LX/1O3Z;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1O3a;->LL:LX/1O3Z;

    invoke-virtual {v0}, LX/1O3Z;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
