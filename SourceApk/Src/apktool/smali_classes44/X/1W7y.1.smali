.class public final LX/1W7y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1W81;


# direct methods
.method public constructor <init>(LX/1W81;)V
    .locals 0

    iput-object p1, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1W81;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1W7y;->LL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1W81;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v0, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1W81;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1W7y;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    invoke-virtual {v0}, LX/1W81;->getClosestEdgeDistance()I

    move-result v1

    iget-object v0, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    iget v0, v0, LX/1W81;->LLJJJJ:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v3, p0, LX/1W7y;->LL:Z

    :goto_0
    move v3, v0

    :cond_0
    iget-object v0, p0, LX/1W7y;->LLJJIJI:LX/1W81;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
