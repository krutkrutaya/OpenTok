.class public final LX/0frp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/032X;)V
    .locals 0

    iput-object p2, p0, LX/0frp;->LL:Landroid/view/View;

    iput p1, p0, LX/0frp;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/0frp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0frp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, LX/0frp;->LLJJIJI:I

    sub-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x64

    const/4 v4, 0x1

    if-gt v1, v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0frp;->LL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iget-object v2, p0, LX/0frp;->LL:Landroid/view/View;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_5

    move-object v3, v2

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_5
    return v4
.end method
