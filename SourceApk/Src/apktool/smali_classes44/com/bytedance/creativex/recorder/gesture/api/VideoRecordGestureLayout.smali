.class public Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:LX/1WwH;

.field public LLJJIJI:LX/0xdm;

.field public LLJJIJIIJIL:LX/01A4;

.field public LLJJIJIL:Landroid/view/ScaleGestureDetector;

.field public LLJJJ:LX/1WwE;

.field public LLJJJIL:Lc2r/b;

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJ:F

    new-instance v2, LX/1WwI;

    invoke-direct {v2, p0}, LX/1WwI;-><init>(Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;)V

    new-instance v1, LX/1WwJ;

    invoke-direct {v1, p0}, LX/1WwJ;-><init>(Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;)V

    new-instance v0, LX/1WwE;

    invoke-direct {v0, p1, v2}, LX/1WwE;-><init>(Landroid/content/Context;LX/1WwF;)V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJ:LX/1WwE;

    new-instance v0, Lc2r/b;

    invoke-direct {v0, p1, v1}, Lc2r/b;-><init>(Landroid/content/Context;LX/1WwC;)V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJIL:Lc2r/b;

    new-instance v1, LX/01A4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIIJIL:LX/01A4;

    invoke-virtual {v1, p0}, LX/01A4;->LIZIZ(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJJIL:F

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSpanSlop"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mMinSpan"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    mul-int/lit8 v0, v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public getOnGestureListener()LX/1WwH;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    return-object v0
.end method

.method public getScaleGestureDetector()Landroid/view/ScaleGestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v5, v6, 0xa

    div-int/lit8 v4, v3, 0xa

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-nez v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJLIIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJJIL:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v2, v5

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    int-to-float v1, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v2, v4

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    int-to-float v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    invoke-interface {v0, p1}, LX/1WwH;->LIZIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    return v7

    :cond_2
    return v7

    :cond_3
    return v7
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WwH;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJL:F

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJI:LX/0xdm;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJL:F

    invoke-interface {v2, p1, v1, v0}, LX/0xdm;->LJIIJ(Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WwH;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1WwH;->onScale(Landroid/view/ScaleGestureDetector;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJ:F

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJ:F

    invoke-interface {v1, v0}, LX/1WwH;->LLLIL(F)Z

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1WwH;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJL:F

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1WwH;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v0, p2}, LX/1WwH;->onTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    invoke-interface {v0}, LX/1WwH;->LIZLLL()Z

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    invoke-interface {v0}, LX/1WwH;->LJ()Z

    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    invoke-interface {v0, p2}, LX/1WwH;->onUp(Landroid/view/MotionEvent;)Z

    return v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    invoke-interface {v0, p2}, LX/1WwH;->onDown(Landroid/view/MotionEvent;)Z

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIL:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJ:LX/1WwE;

    invoke-virtual {v0, p1}, Lc2r/a;->LIZJ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJIL:Lc2r/b;

    invoke-virtual {v0, p1}, Lc2r/a;->LIZJ(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJLIL:Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJLIL:Z

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIIJIL:LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    return v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJIIJIL:LX/01A4;

    invoke-virtual {v0, v1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    return v2
.end method

.method public setOnGestureListener(LX/1WwH;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LL:LX/1WwH;

    return-void
.end method

.method public setOnInterceptListener(LX/0xdm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJIJI:LX/0xdm;

    return-void
.end method

.method public setSloppyExtra(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/gesture/api/VideoRecordGestureLayout;->LLJJJ:LX/1WwE;

    iput p1, v0, Lc2r/d;->LJIIJJI:I

    return-void
.end method
