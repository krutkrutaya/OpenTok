.class public final LX/0jss;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/GestureDetector;

.field public final synthetic LLJJIJI:LX/0jj8;


# direct methods
.method public constructor <init>(LX/0jjC;LX/0jj8;LX/1TqU;)V
    .locals 3

    iput-object p2, p0, LX/0jss;->LLJJIJI:LX/0jj8;

    invoke-direct {p0}, LX/01a9;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0jsr;

    invoke-direct {v0, p2, p3}, LX/0jsr;-><init>(LX/0jj8;LX/1TqU;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/0jss;->LL:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v1, p0, LX/0jss;->LLJJIJI:LX/0jj8;

    iget-boolean v0, v1, LX/0jj8;->LLL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jss;->LL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/0jss;->LLJJIJI:LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0jss;->LLJJIJI:LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0kPp;->LJIILL(Z)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a797e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a797d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a797c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p2, v3}, LX/0jj8;->LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v2}, LX/0jj8;->LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v1}, LX/0jj8;->LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v5

    :cond_5
    iget-object v0, p0, LX/0jss;->LLJJIJI:LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0kPp;->LJIILL(Z)V

    :cond_6
    return v4

    :cond_7
    return v5

    :cond_8
    return v5
.end method
