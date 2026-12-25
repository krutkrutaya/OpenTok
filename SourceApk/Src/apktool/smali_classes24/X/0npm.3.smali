.class public final LX/0npm;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/034f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/034f;


# direct methods
.method public constructor <init>(LX/034f;)V
    .locals 0

    iput-object p1, p0, LX/0npm;->LL:LX/034f;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, LX/0npm;->LL:LX/034f;

    iget-object v0, v0, LX/034f;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-static {v0}, LX/1XJ5;->LIZ(Landroid/graphics/Matrix;)[F

    iget-object v1, p0, LX/0npm;->LL:LX/034f;

    iget v0, v1, LX/034f;->LLJJJJ:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LX/0npm;->LL:LX/034f;

    iget v0, v1, LX/034f;->LLJJJJ:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/034f;->LLJLIL:LX/0npn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0npm;->LL:LX/034f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0npm;->LL:LX/034f;

    invoke-virtual {v2}, LX/034f;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/034f;->LIZIZ()V

    new-instance v1, LX/0npk;

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p3, v0

    div-float/2addr p4, v0

    invoke-direct {v1, v2, p3, p4}, LX/0npk;-><init>(LX/034f;FF)V

    iput-object v1, v2, LX/034f;->LLJLILLLLZIIL:LX/0npk;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0npm;->LL:LX/034f;

    iget-object v0, v1, LX/034f;->LLJJJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
