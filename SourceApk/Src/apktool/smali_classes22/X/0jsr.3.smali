.class public final LX/0jsr;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0jj8;

.field public final synthetic LLJJIJI:LX/1TqU;


# direct methods
.method public constructor <init>(LX/0jj8;LX/1TqU;)V
    .locals 0

    iput-object p1, p0, LX/0jsr;->LL:LX/0jj8;

    iput-object p2, p0, LX/0jsr;->LLJJIJI:LX/1TqU;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v2, p0, LX/0jsr;->LL:LX/0jj8;

    iget-object v1, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0jj8;->LLL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    :cond_0
    iget-boolean v0, v2, LX/0jj8;->LLLII:Z

    if-nez v0, :cond_7

    if-nez v1, :cond_2

    iget-object v2, p0, LX/0jsr;->LLJJIJI:LX/1TqU;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a71b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jj8;->LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jsr;->LLJJIJI:LX/1TqU;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0jsr;->LL:LX/0jj8;

    invoke-virtual {v0, p1, v2}, LX/0jj8;->LJJLIIIJJIZ(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    return v4

    :goto_1
    if-eqz v1, :cond_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0jsr;->LL:LX/0jj8;

    invoke-virtual {v0}, LX/0jj8;->LJJLJ()V

    return v3

    :cond_6
    if-eq v1, v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_7
    return v4
.end method
