.class public LX/034S;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/032N;
.implements LX/034R;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0ZRs;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/0RpD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/034S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0RpC;

    invoke-direct {v0}, LX/0RpC;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034S;->LL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034S;->LLJJJJLIIL:Z

    new-instance v0, LX/0RpD;

    invoke-direct {v0, p0}, LX/0RpD;-><init>(LX/034S;)V

    iput-object v0, p0, LX/034S;->LLJJL:LX/0RpD;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/034S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic LIZLLL(LX/034S;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic LJ(LX/034S;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public static final synthetic LJFF(LX/034S;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic LJI(ILX/034S;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void
.end method

.method public static final synthetic LJII(IILX/034S;)V
    .locals 0

    invoke-super {p2, p0, p1}, Landroid/widget/FrameLayout;->removeViews(II)V

    return-void
.end method

.method public static final synthetic LJIIIIZZ(LX/034S;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034S;->LLJJJJ:Z

    return-void
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveOffMainRemoveViewFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveOffMainRemoveViewFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveOffMainRemoveViewFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4l;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0h4l;-><init>(LX/034S;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {p0}, LX/0q3s;->LIZIZ(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current view ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    if-eqz v1, :cond_0

    new-instance v0, LX/0itS;

    invoke-direct {v0, p0}, LX/0itS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, p1, v0}, LX/0ZRs;->LIZJ(Landroid/view/ViewGroup;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getEnableFixedSize()Z
    .locals 1

    iget-boolean v0, p0, LX/034S;->LLJJIJI:Z

    return v0
.end method

.method public final getEnableSizeChange()Z
    .locals 1

    iget-boolean v0, p0, LX/034S;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getFixedRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/034S;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getMotionEventDispatchDelegate()LX/0ZRs;
    .locals 1

    iget-object v0, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034S;->LLJJJ:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0ZRs;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034S;->LLJJJ:Z

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-boolean v0, p0, LX/034S;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iput p3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iput p4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    iput p5, v0, Landroid/graphics/Rect;->bottom:I

    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FixedSizeLayout.onLayout error: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/ViewIdUtils;->getIdName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/034S;->LLJJJ:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/034S;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/034S;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0ZRs;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4n;

    invoke-direct {v0, p0}, LX/0h4n;-><init>(LX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final removeAllViewsInLayout()V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4m;

    invoke-direct {v0, p0}, LX/0h4m;-><init>(LX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h50;

    invoke-direct {v0, p0, p1}, LX/0h50;-><init>(LX/034S;Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4k;

    invoke-direct {v0, p1, p0}, LX/0h4k;-><init>(ILX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void
.end method

.method public removeViews(II)V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0XgV;

    invoke-direct {v0, p2, p1, p0}, LX/0XgV;-><init>(IILX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    return-void
.end method

.method public final removeViewsInLayout(II)V
    .locals 1

    invoke-virtual {p0}, LX/034S;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0XgU;

    invoke-direct {v0, p2, p1, p0}, LX/0XgU;-><init>(IILX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViewsInLayout(II)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZRs;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-boolean v0, p0, LX/034S;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/034S;->getFixedRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/034S;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/034S;->LLJJL:LX/0RpD;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034S;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0h51;

    invoke-direct {v0, p0}, LX/0h51;-><init>(LX/034S;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setEnableFixedSize(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034S;->LLJJIJI:Z

    return-void
.end method

.method public final setEnableSizeChange(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034S;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setMotionEventDispatchDelegate(LX/0ZRs;)V
    .locals 1

    iget-object v0, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0ZRs;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object p1, p0, LX/034S;->LLJJJJJIL:LX/0ZRs;

    :cond_1
    return-void
.end method

.method public setOnPreMeasureListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/034S;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/034S;->LLJJJ:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
