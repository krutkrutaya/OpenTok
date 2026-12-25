.class public final Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;
.super Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LJJIJLIJ:F

.field public LJJIL:F

.field public LJJIZ:LX/0QwH;

.field public LJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:Z

.field public LJJJIL:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJIL:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJIL:Landroid/view/ViewConfiguration;

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    const/4 v1, -0x1

    if-eq v5, v4, :cond_7

    if-eq v5, v2, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJIJLIJ:F

    sub-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJIL:F

    sub-float/2addr v6, v0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJIZ:LX/0QwH;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJIL:Landroid/view/ViewConfiguration;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v5}, LX/0QwH;->getValue()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    neg-float v0, v2

    invoke-virtual {p3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJIL:Landroid/view/ViewConfiguration;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iput v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJI:Z

    goto :goto_0

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJIJLIJ:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJIL:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    new-array v2, v2, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    aget v0, v2, v3

    aget v3, v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_9

    int-to-float v0, v2

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_9

    int-to-float v0, v3

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_9

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_9

    :goto_3
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/TuxCommentSharePanelBehavior;->LJJJI:Z

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_3
.end method
