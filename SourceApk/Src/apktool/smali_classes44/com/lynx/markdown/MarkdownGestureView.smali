.class public Lcom/lynx/markdown/MarkdownGestureView;
.super LX/1WO0;
.source "SourceFile"


# instance fields
.field public mCheckForLongPress:LX/1VaB;

.field public mDownX:F

.field public mDownY:F

.field public mIsValidClick:Z

.field public mNativeGestureTarget:J

.field public mPanState:I

.field public mParentInterceptDisallowed:Z

.field public final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WO0;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mTouchSlop:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public static convertGestureEventType(I)I
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v1, :cond_2

    return v0

    :cond_2
    if-ne p0, v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private native nativeDispatchLongPress(JFF)Z
.end method

.method private native nativeDispatchPan(JFFFFI)Z
.end method

.method private native nativeDispatchTap(JFF)Z
.end method

.method private native nativeShouldBeginPan(JFFFF)Z
.end method

.method private releaseIntercept()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mParentInterceptDisallowed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/markdown/MarkdownGestureView;->setInterceptAllowed(Z)V

    return-void
.end method

.method private removeCheckLongPressCallback()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mCheckForLongPress:LX/1VaB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mCheckForLongPress:LX/1VaB;

    return-void
.end method

.method private setInterceptAllowed(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mParentInterceptDisallowed:Z

    return-void
.end method


# virtual methods
.method public checkShouldPan(FFFF)Z
    .locals 10

    move-object v2, p0

    iget-wide v3, v2, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    move v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/lynx/markdown/MarkdownGestureView;->nativeShouldBeginPan(JFFFF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v2, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    iget-wide v3, v2, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/markdown/MarkdownGestureView;->convertGestureEventType(I)I

    move-result v9

    invoke-direct/range {v2 .. v9}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchPan(JFFFFI)Z

    invoke-direct {v2, v0}, Lcom/lynx/markdown/MarkdownGestureView;->setInterceptAllowed(Z)V

    invoke-direct {v2}, Lcom/lynx/markdown/MarkdownGestureView;->removeCheckLongPressCallback()V

    :cond_0
    return v1
.end method

.method public longPressSuccess(FF)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/markdown/MarkdownGestureView;->mIsValidClick:Z

    iget-wide v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchLongPress(JFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    invoke-direct {p0, v2}, Lcom/lynx/markdown/MarkdownGestureView;->setInterceptAllowed(Z)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v7, p0

    iget-wide v3, v7, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-super {v7, v1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget v5, v7, Lcom/lynx/markdown/MarkdownGestureView;->mDownX:F

    sub-float v12, v10, v5

    iget v4, v7, Lcom/lynx/markdown/MarkdownGestureView;->mDownY:F

    sub-float v13, v11, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    if-ne v0, v3, :cond_1

    iget-wide v8, v7, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-static {v1}, Lcom/lynx/markdown/MarkdownGestureView;->convertGestureEventType(I)I

    move-result v14

    invoke-direct/range {v7 .. v14}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchPan(JFFFFI)Z

    :cond_1
    invoke-virtual {v7}, Lcom/lynx/markdown/MarkdownGestureView;->resetState()V

    :cond_2
    return v2

    :cond_3
    iget v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    if-ne v0, v2, :cond_4

    iget v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mTouchSlop:I

    mul-int/2addr v0, v0

    int-to-float v6, v0

    mul-float v1, v12, v12

    mul-float v0, v13, v13

    add-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/lynx/markdown/MarkdownGestureView;->mIsValidClick:Z

    invoke-virtual {v7, v5, v4, v12, v13}, Lcom/lynx/markdown/MarkdownGestureView;->checkShouldPan(FFFF)Z

    move-result v0

    if-nez v0, :cond_4

    iput v1, v7, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    :cond_4
    iget v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    if-ne v0, v3, :cond_2

    iget-wide v8, v7, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-static {v3}, Lcom/lynx/markdown/MarkdownGestureView;->convertGestureEventType(I)I

    move-result v14

    invoke-direct/range {v7 .. v14}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchPan(JFFFFI)Z

    return v2

    :cond_5
    iput v10, v7, Lcom/lynx/markdown/MarkdownGestureView;->mDownX:F

    iput v11, v7, Lcom/lynx/markdown/MarkdownGestureView;->mDownY:F

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v11, v0, v0}, Lcom/lynx/markdown/MarkdownGestureView;->checkShouldPan(FFFF)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, v7, Lcom/lynx/markdown/MarkdownGestureView;->mIsValidClick:Z

    invoke-direct {v7}, Lcom/lynx/markdown/MarkdownGestureView;->removeCheckLongPressCallback()V

    new-instance v0, LX/1VaB;

    invoke-direct {v0, v7, v10, v11}, LX/1VaB;-><init>(Lcom/lynx/markdown/MarkdownGestureView;FF)V

    iput-object v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mCheckForLongPress:LX/1VaB;

    iget-object v3, v7, Lcom/lynx/markdown/MarkdownGestureView;->mCheckForLongPress:LX/1VaB;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v2

    :cond_6
    iget-boolean v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mIsValidClick:Z

    if-eqz v0, :cond_7

    iget-wide v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-direct {v7, v0, v1, v5, v4}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchTap(JFF)Z

    :cond_7
    iget v0, v7, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    if-ne v0, v3, :cond_8

    iget-wide v8, v7, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    invoke-static {v2}, Lcom/lynx/markdown/MarkdownGestureView;->convertGestureEventType(I)I

    move-result v14

    invoke-direct/range {v7 .. v14}, Lcom/lynx/markdown/MarkdownGestureView;->nativeDispatchPan(JFFFFI)Z

    :cond_8
    invoke-virtual {v7}, Lcom/lynx/markdown/MarkdownGestureView;->resetState()V

    return v2
.end method

.method public resetState()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mDownX:F

    iput v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mDownY:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mPanState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/markdown/MarkdownGestureView;->mIsValidClick:Z

    invoke-direct {p0}, Lcom/lynx/markdown/MarkdownGestureView;->removeCheckLongPressCallback()V

    invoke-direct {p0}, Lcom/lynx/markdown/MarkdownGestureView;->releaseIntercept()V

    return-void
.end method

.method public setNativeGestureTarget(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/markdown/MarkdownGestureView;->mNativeGestureTarget:J

    return-void
.end method
