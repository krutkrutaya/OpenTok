.class public final LX/1QtP;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QtN;


# direct methods
.method public constructor <init>(LX/1QtN;)V
    .locals 0

    iput-object p1, p0, LX/1QtP;->LL:LX/1QtN;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    invoke-virtual {v0}, LX/1QtN;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    invoke-virtual {v0}, LX/1QtN;->LIZIZ()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    iget v0, v0, LX/1QtN;->LLLFF:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    iget v0, v0, LX/1QtN;->LLLFF:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    iget v0, v0, LX/1QtN;->LLLFF:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    invoke-virtual {v0}, LX/1QtN;->LIZJ()V

    :cond_2
    return v2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QtP;->LL:LX/1QtN;

    invoke-virtual {v0}, LX/1QtN;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
