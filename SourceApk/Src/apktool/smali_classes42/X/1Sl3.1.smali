.class public final LX/1Sl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/view/Window$Callback;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Sl2;


# direct methods
.method public constructor <init>(LX/1Sl2;Landroid/view/Window$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window$Callback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sl3;->LLJJIJIIJIL:LX/1Sl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Sl3;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, LX/1Sl3;->LLJJIJI:Z

    if-eqz v0, :cond_14

    iget-object v6, p0, LX/1Sl3;->LLJJIJIIJIL:LX/1Sl2;

    iget-object v1, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    iget-object v0, v6, LX/1Sl2;->LJIIJJI:Landroid/animation/ValueAnimator;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    const/4 v8, 0x2

    if-eq v2, v5, :cond_a

    const/4 v7, 0x3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_a

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-boolean v0, v6, LX/1Sl2;->LJIIIZ:Z

    if-nez v0, :cond_0

    iput-boolean v4, v6, LX/1Sl2;->LJIIIIZZ:Z

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    iget-object v0, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, v6, LX/1Sl2;->LJIIIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v6, LX/1Sl2;->LJI:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/1Sl2;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/1Sl2;->LIZJ(F)V

    return v5

    :cond_4
    iget-boolean v0, v6, LX/1Sl2;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v0, v6, LX/1Sl2;->LJI:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, v6, LX/1Sl2;->LJII:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v6, LX/1Sl2;->LIZLLL:I

    neg-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_5

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_6

    :cond_5
    iput-boolean v4, v6, LX/1Sl2;->LJIIIIZZ:Z

    goto :goto_0

    :cond_6
    iget v0, v6, LX/1Sl2;->LIZLLL:I

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_0

    int-to-float v0, v8

    mul-float/2addr v3, v0

    cmpg-float v0, v9, v3

    if-lez v0, :cond_0

    iget-object v3, v6, LX/1Sl2;->LJ:Landroid/view/View;

    if-eqz v3, :cond_9

    iget v2, v6, LX/1Sl2;->LJI:F

    iget v0, v6, LX/1Sl2;->LJII:F

    invoke-static {v2, v0, v3}, LX/1Sl2;->LIZIZ(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v5, v6, LX/1Sl2;->LJIIIZ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-interface {v1, v0}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v6, LX/1Sl2;->LJ:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-boolean v0, v6, LX/1Sl2;->LJIIL:Z

    if-nez v0, :cond_7

    iput-boolean v5, v6, LX/1Sl2;->LJIIL:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_8

    iget-object v0, v6, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setTranslucent(Z)Z

    :goto_1
    iget-object v0, v6, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/1Sl2;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/1Sl2;->LJIILJJIL:Landroid/graphics/drawable/Drawable;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, v6, LX/1Sl2;->LJIILL:LX/1Adq;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v6, LX/1Sl2;->LJIILL:LX/1Adq;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v6, LX/1Sl2;->LJI:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/1Sl2;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/1Sl2;->LIZJ(F)V

    return v5

    :cond_8
    iget-object v0, v6, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1OrR;->LIZ(Landroid/app/Activity;)V

    goto :goto_1

    :cond_9
    iput-boolean v4, v6, LX/1Sl2;->LJIIIIZZ:Z

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v6, LX/1Sl2;->LJIIIZ:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_b
    iget-object v1, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_c

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v5, :cond_10

    iget-object v0, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    :goto_2
    iput-boolean v4, v6, LX/1Sl2;->LJIIIZ:Z

    iput-boolean v4, v6, LX/1Sl2;->LJIIIIZZ:Z

    iget-object v1, v6, LX/1Sl2;->LJ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v10

    iget-object v1, v6, LX/1Sl2;->LIZ:Landroid/app/Activity;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    cmpl-float v2, v9, v3

    if-lez v2, :cond_f

    neg-float v0, v1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_f

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v9

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_d

    cmpl-float v0, v7, v1

    if-lez v0, :cond_f

    :cond_d
    const/4 v7, 0x1

    move v1, v9

    :goto_3
    if-lez v2, :cond_e

    sub-float v0, v1, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v9

    :cond_e
    new-array v0, v8, [F

    aput v10, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xfa

    long-to-float v2, v0

    mul-float/2addr v2, v3

    float-to-long v2, v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v6, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS0S0120000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v0}, LY/ALAdapterS0S0120000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v6, LX/1Sl2;->LJIIJJI:Landroid/animation/ValueAnimator;

    return v5

    :cond_f
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v7, 0x0

    goto :goto_2

    :cond_11
    iput-boolean v4, v6, LX/1Sl2;->LJIIIIZZ:Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/1Sl2;->LJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/1Sl2;->LJII:F

    iput-boolean v4, v6, LX/1Sl2;->LJIIIZ:Z

    iget-object v0, v6, LX/1Sl2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, LX/1Sl2;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_13

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iput-object v0, v6, LX/1Sl2;->LJIIJ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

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

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, LX/1Sl3;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
