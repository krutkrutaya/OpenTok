.class public final LX/1Sl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sl5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/Window$Callback;

.field public final LLJJIJI:Landroid/view/Window$Callback;

.field public final synthetic LLJJIJIIJIL:LX/1Sl5;


# direct methods
.method public constructor <init>(LX/1Sl5;Landroid/view/Window$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window$Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    new-instance v0, LX/1Sl6;

    invoke-direct {v0}, LX/1Sl6;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    iput-object p2, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_6
    return v2

    :cond_7
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_8
    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-boolean v0, v1, LX/1Sl5;->LJI:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_9
    return v2

    :cond_a
    iget-object v0, v1, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget v0, v1, LX/1Sl5;->LJ:F

    sub-float/2addr v5, v0

    iget-boolean v0, v1, LX/1Sl5;->LJFF:Z

    if-nez v0, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget v0, v1, LX/1Sl5;->LJIIIZ:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_c

    iput-boolean v3, v1, LX/1Sl5;->LJFF:Z

    :cond_c
    iget-object v3, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-boolean v0, v3, LX/1Sl5;->LJFF:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/1Sl5;->LIZLLL:F

    add-float/2addr v1, v5

    cmpg-float v0, v1, v6

    if-ltz v0, :cond_d

    move v6, v1

    :cond_d
    iget-object v0, v3, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_e
    return v2

    :cond_f
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_10
    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-boolean v0, v1, LX/1Sl5;->LJFF:Z

    if-eqz v0, :cond_1a

    iput-boolean v2, v1, LX/1Sl5;->LJFF:Z

    iget-object v0, v1, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget v4, v1, LX/1Sl5;->LIZIZ:F

    cmpl-float v0, v4, v6

    if-gtz v0, :cond_11

    iget-object v0, v1, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v4, v0

    :cond_11
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v7, v0, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_12

    iget v0, v0, LX/1Sl5;->LJIIJ:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v7, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_12
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_13
    iput-object v5, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    cmpl-float v0, v8, v4

    if-gtz v0, :cond_14

    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget v0, v0, LX/1Sl5;->LJIIJJI:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_18

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    cmpl-float v0, v8, v4

    if-lez v0, :cond_18

    :cond_14
    :goto_2
    const-wide/16 v0, 0xc8

    if-eqz v3, :cond_17

    iget-object v3, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v4, v3, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v4

    sub-float v6, v5, v8

    div-float/2addr v6, v5

    long-to-float v4, v0

    mul-float/2addr v6, v4

    float-to-long v6, v6

    const-wide/16 v8, 0x64

    const-wide/16 v10, 0xc8

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iget-object v4, v3, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-static {v4}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/019v;->LJI(F)V

    invoke-virtual {v4, v0, v1}, LX/019v;->LIZJ(J)V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v4, v0}, LX/019v;->LIZLLL(Landroid/view/animation/Interpolator;)V

    new-instance v0, LX/1Sl7;

    invoke-direct {v0, v3}, LX/1Sl7;-><init>(LX/1Sl5;)V

    invoke-virtual {v4, v0}, LX/019v;->LJ(LX/019z;)V

    invoke-virtual {v4}, LX/019v;->LJFF()V

    :goto_3
    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_15
    return v2

    :cond_16
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_17
    iget-object v4, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v3, v4, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-static {v3}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/019v;->LJI(F)V

    invoke-virtual {v3, v0, v1}, LX/019v;->LIZJ(J)V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v3, v0}, LX/019v;->LIZLLL(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v3, v5}, LX/019v;->LJ(LX/019z;)V

    iput-object v3, v4, LX/1Sl5;->LJIIL:LX/019v;

    invoke-virtual {v3}, LX/019v;->LJFF()V

    goto :goto_3

    :cond_18
    const/4 v3, 0x0

    goto :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1b
    iput-object v5, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIIL:LX/019v;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    :cond_1d
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v1, v0, LX/1Sl5;->LIZ:Landroid/view/View;

    iget-object v0, v0, LX/1Sl5;->LJII:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v4, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v3, v4, LX/1Sl5;->LJII:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, v4, LX/1Sl5;->LJI:Z

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-boolean v0, v1, LX/1Sl5;->LJI:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1e
    iput-object v5, v1, LX/1Sl5;->LJIIIIZZ:Landroid/view/VelocityTracker;

    iget-object v0, p0, LX/1Sl4;->LLJJIJI:Landroid/view/Window$Callback;

    if-eqz v0, :cond_20

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_1f
    return v2

    :cond_20
    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iget-object v0, v0, LX/1Sl5;->LJIILJJIL:Landroid/view/Window;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroid/view/Window;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_21
    iget-object v0, v1, LX/1Sl5;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/1Sl5;->LIZLLL:F

    iget-object v1, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1Sl5;->LJ:F

    iget-object v0, p0, LX/1Sl4;->LLJJIJIIJIL:LX/1Sl5;

    iput-boolean v2, v0, LX/1Sl5;->LJFF:Z

    goto/16 :goto_0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/1Sl4;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
