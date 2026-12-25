.class public final LX/0eZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0eYZ;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/0eYZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0eZL;->LL:Landroid/view/View;

    iput p2, p0, LX/0eZL;->LLJJIJI:I

    iput-object p3, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    iput-boolean p4, p0, LX/0eZL;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0eZL;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    iget v1, p0, LX/0eZL;->LLJJIJI:I

    if-gtz v1, :cond_1

    iget-object v0, p0, LX/0eZL;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0eZL;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    iget-object v0, p0, LX/0eZL;->LL:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    sub-int/2addr v1, v0

    iget v6, v4, Landroid/graphics/Rect;->left:I

    if-ge v6, v2, :cond_2

    sub-int/2addr v6, v2

    :goto_0
    iget-boolean v0, p0, LX/0eZL;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    iget-object v0, v1, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    iget-object v0, v1, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v1, v1, LX/0eYZ;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    move-object v1, v4

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    iget v6, v4, Landroid/graphics/Rect;->right:I

    if-le v6, v1, :cond_3

    sub-int/2addr v6, v1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const v5, 0x7fffffff

    goto :goto_2

    :cond_5
    add-int/2addr v5, v2

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    if-gez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0, v3, v5}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v2, v0, :cond_7

    iget-object v1, p0, LX/0eZL;->LLJJIJIIJIL:LX/0eYZ;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClosetTabBarView@ac19.scrollTabIntoView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0eZL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
