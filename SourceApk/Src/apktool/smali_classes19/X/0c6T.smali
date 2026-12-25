.class public final LX/0c6T;
.super LX/02Kn;
.source "SourceFile"


# instance fields
.field public LLLII:Z

.field public LLLIIII:J

.field public LLLIIIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0c6T;->LLLIIII:J

    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 11

    iget-wide v3, p0, LX/0c6T;->LLLIIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0c6T;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0c6T;->LLLIIIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    const/16 v0, 0x1002

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0c6T;->LLLIIII:J

    iput-boolean v5, p0, LX/0c6T;->LLLIIIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/0c6T;->LLLIIIIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0c6T;->LLLIIII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0c6T;->LLLIIII:J

    iput-boolean v5, p0, LX/0c6T;->LLLIIIIL:Z

    :cond_2
    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/0c6T;->LLLII:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    return v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0c6T;->LLLIIII:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0c6T;->LLLIIIIL:Z

    invoke-super {p0}, LX/02Kn;->onDetachedFromWindow()V

    return-void
.end method

.method public final setNoClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0c6T;->LLLII:Z

    return-void
.end method
