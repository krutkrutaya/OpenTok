.class public final LX/0fFp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, LX/0fFp;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final getScrollTarget()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fFp;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final getSwallowDisallowIntercept()Z
    .locals 1

    iget-boolean v0, p0, LX/0fFp;->LLJJIJI:Z

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0fFp;->LLJJIJI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setScrollTarget(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fFp;->LL:Landroid/view/View;

    return-void
.end method

.method public final setSwallowDisallowIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fFp;->LLJJIJI:Z

    return-void
.end method
