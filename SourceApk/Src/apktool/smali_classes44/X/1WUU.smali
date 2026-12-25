.class public final LX/1WUU;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/01vB;


# instance fields
.field public LL:LX/0371;

.field public LLJJIJI:LX/1WUV;

.field public LLJJIJIIJIL:LX/1WUc;

.field public LLJJIJIL:LX/034o;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method private getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;
    .locals 3

    iget-object v0, p0, LX/1WUU;->LLJJJIL:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_0
    const-string v0, "accessibility"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, LX/1WUU;->LLJJJIL:Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    iget-object v0, p0, LX/1WUU;->LLJJJIL:Landroid/view/accessibility/AccessibilityManager;

    return-object v0

    :cond_2
    if-nez v2, :cond_0

    :cond_3
    return-object v1
.end method

.method private getPreferredRenderSurface()LX/034o;
    .locals 6

    iget-object v0, p0, LX/1WUU;->LLJJIJIL:LX/034o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v2, "FlutterView"

    const-string v1, "Restoring a window SurfaceView after its render surface was released."

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v0, LX/1Hha;->sync:LX/1Hha;

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    :cond_1
    iget-object v0, p0, LX/1WUU;->LLJJIJI:LX/1WUV;

    if-nez v0, :cond_2

    new-instance v1, LX/1WUV;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1WUV;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WUU;->LLJJIJI:LX/1WUV;

    invoke-virtual {p0, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/1WUU;->LLJJIJI:LX/1WUV;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1WUU;->LLJJIJI:LX/1WUV;

    :goto_0
    iput-object v0, p0, LX/1WUU;->LLJJIJIL:LX/034o;

    return-object v0

    :cond_3
    iget-object v1, p0, LX/1WUU;->LLJJIJI:LX/1WUV;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    if-nez v0, :cond_9

    new-instance v1, LX/0371;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0371;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WUU;->LL:LX/0371;

    invoke-virtual {p0, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    iget-boolean v0, v0, LX/0371;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v5, LX/1WUc;

    invoke-direct {v5, p0}, LX/1WUc;-><init>(LX/1WUU;)V

    iput-object v5, p0, LX/1WUU;->LLJJIJIIJIL:LX/1WUc;

    iget-object v4, p0, LX/1WUU;->LL:LX/0371;

    iget-object v0, v5, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0371;->setSurfaceSnapshotDelegate(LX/1WUa;)V

    sget-object v0, LX/1WUi;->LL:LX/1WUi;

    iput-object v0, v5, LX/1WUc;->LJ:LX/1WUi;

    invoke-virtual {v5}, LX/1WUc;->LJIILLIIL()V

    iget-object v0, v5, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v1}, LX/1WUe;->LJII()V

    iput-boolean v3, v1, LX/1WUe;->LIZLLL:Z

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, LX/1WUe;->LJI()V

    :cond_5
    iput-boolean v3, v5, LX/1WUc;->LJI:Z

    iget v0, v5, LX/1WUc;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1WUc;->LJIIJ:I

    iget-boolean v0, v5, LX/1WUc;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/1WUc;->LIZ:LX/1WUU;

    iget-object v0, v5, LX/1WUc;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v5, LX/1WUc;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v5, LX/1WUc;->LJFF:Z

    :cond_6
    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0, v2}, LX/1W1D;->setSnapshotDrawListener(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, v5, LX/1WUc;->LIZJ:LX/1W1D;

    iput-object v2, v1, LX/1W1D;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v0, v1, LX/1W1D;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1W1D;->LL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_7
    iput-object v2, v1, LX/1W1D;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v5, LX/1WUc;->LIZ:LX/1WUU;

    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v5, LX/1WUc;->LIZJ:LX/1W1D;

    :cond_8
    iput-object v4, v5, LX/1WUc;->LIZIZ:LX/0371;

    invoke-virtual {v4, v5}, LX/0371;->setSurfaceSnapshotDelegate(LX/1WUa;)V

    iget-object v0, p0, LX/1WUU;->LLJJIJIIJIL:LX/1WUc;

    invoke-virtual {v0}, LX/1WUc;->LIZLLL()V

    :cond_9
    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    invoke-static {v0, v3}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1WUU;->LLJJIJIIJIL:LX/1WUc;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-boolean v0, v3, LX/1WUc;->LJII:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/1WUc;->LJII:Z

    iget-object v0, v3, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/1WUc;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    iget-boolean v0, p0, LX/1WUU;->LLJJJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/1WUU;->LLJJJ:Z

    iget-object v0, p0, LX/1WUU;->LL:LX/0371;

    if-nez v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1WUc;->LJIIL()V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/1WUc;->LJ()V

    iget-object v0, v3, LX/1WUc;->LIZIZ:LX/0371;

    invoke-static {v0, v2}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x61

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x60

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x63

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAndroidKeyProcessor()LX/1WUX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAndroidTouchProcessor()LX/1WUb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachedFlutterEngine()LX/1Hhd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExternalPlatformViewContext()LX/1Ql7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getInternalPlatformViewContext()LX/1Ql7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeyboardEventStartCallback()LX/1W1C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedImageSink()J
    .locals 3

    const/4 v2, 0x5

    const-string v1, "FlutterView"

    const-string v0, "SharedImage delegate is not attached; returning no sink."

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-eq v3, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v0

    const/4 v5, 0x2

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x1e

    if-lt v3, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    throw v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUeRHyoPNNqjzmPUdh1lEYC9P/27ZvzmkbF0fxcY/c1Is2lTnxqsGFUi2tFTKEpMqkJI6kKunXe9PMjkKsSOjAC2RpGOo0rldSRVny+aTAR5qznfohMoQKWbeYpVBv"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-ne v3, v5, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v0, 0x3

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    :cond_6
    throw v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    throw v4
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LX/1WUU;->LIZ()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, LX/1WUU;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    const/high16 v0, -0x80000000

    const/4 v0, 0x0

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v1, p0, LX/1WUU;->LLJJIJIIJIL:LX/1WUc;

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    invoke-virtual {v1}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1WUc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WUc;->LJIILIIL(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/1WUc;->LJIILL()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WUc;->LJIILIIL(Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1WUc;->LJIIL()V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/1WUc;->LJII()V

    invoke-virtual {v1}, LX/1WUc;->LJIILL()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LX/1WUU;->LLJJIJIIJIL:LX/1WUc;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v0}, LX/1WUc;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/1WUc;->LJIIJJI()V

    return-void
.end method

.method public setDefaultFocusRingEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setExternalDisplayMetrics(Landroid/util/DisplayMetrics;)V
    .locals 0

    return-void
.end method

.method public setExternalPlatformViewContext(LX/1Ql7;)V
    .locals 0

    return-void
.end method

.method public setFingerInputBatchingEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setInternalPlatformViewLynxContext(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setKeyEventListener(LX/1WUW;)V
    .locals 0

    return-void
.end method

.method public setKeyboardEventStartCallback(LX/1W1C;)V
    .locals 0

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setPerformanceOverlayEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setResourceUrlInterceptor(LX/1Hhi;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
