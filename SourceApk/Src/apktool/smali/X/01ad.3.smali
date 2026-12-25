.class public final LX/01ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/01ag;


# direct methods
.method public constructor <init>(LX/01ag;)V
    .locals 0

    iput-object p1, p0, LX/01ad;->LL:LX/01ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/01ad;->LL:LX/01ag;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01ag;->LJIILL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLLFZ:LX/01A4;

    invoke-virtual {v0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-nez v5, :cond_6

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/01ag;->LLJL:I

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/01ag;->LLJJIJIL:F

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/01ag;->LLJJJ:F

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v1, LX/01ag;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/01ag;->LLL:Landroid/view/VelocityTracker;

    iget-object v6, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v6, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/01ag;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, p2}, LX/01ag;->LJIIIZ(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v6, LX/01ag;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v0, v6, LX/01ag;->LLJLLIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00JJ;

    iget-object v0, v5, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v0, v2, :cond_5

    iget-object v2, p0, LX/01ad;->LL:LX/01ag;

    iget v1, v2, LX/01ag;->LLJJIJIL:F

    iget v0, v5, LX/00JJ;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/01ag;->LLJJIJIL:F

    iget v1, v2, LX/01ag;->LLJJJ:F

    iget v0, v5, LX/00JJ;->LLJJL:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/01ag;->LLJJJ:F

    iget-object v0, v5, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v0, v3}, LX/01ag;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v1, v0, LX/01ag;->LL:Ljava/util/List;

    iget-object v0, v5, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v2, v0, LX/01ag;->LLJLIL:LX/00JH;

    iget-object v1, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v1, v0}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    iget-object v2, p0, LX/01ad;->LL:LX/01ag;

    iget-object v1, v5, LX/00JJ;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v0, v5, LX/00JJ;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/01ag;->LJIILL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v1, LX/01ag;->LLJLL:I

    invoke-virtual {v1, p2, v0, v4}, LX/01ag;->LJIJ(Landroid/view/MotionEvent;II)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    if-eq v5, v3, :cond_7

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v0, LX/01ag;->LLJL:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {v0, p2, v5, v1}, LX/01ag;->LJI(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iput v1, v0, LX/01ag;->LLJL:I

    invoke-virtual {v0, v2, v4}, LX/01ag;->LJIILL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_1
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLLFZ:LX/01A4;

    invoke-virtual {v0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v0, LX/01ag;->LLJL:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v0, LX/01ag;->LLJL:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {v0, p2, v6, v3}, LX/01ag;->LJI(Landroid/view/MotionEvent;II)V

    :cond_2
    iget-object v2, p0, LX/01ad;->LL:LX/01ag;

    iget-object v1, v2, LX/01ag;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    const/4 v0, 0x6

    if-ne v6, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v1, LX/01ag;->LLJL:I

    if-ne v2, v0, :cond_5

    if-nez v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/01ag;->LLJL:I

    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    iget v0, v1, LX/01ag;->LLJLL:I

    invoke-virtual {v1, p2, v0, v3}, LX/01ag;->LJIJ(Landroid/view/MotionEvent;II)V

    :cond_5
    return-void

    :cond_6
    if-ltz v3, :cond_5

    iget v0, v2, LX/01ag;->LLJLL:I

    invoke-virtual {v2, p2, v0, v3}, LX/01ag;->LJIJ(Landroid/view/MotionEvent;II)V

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    invoke-virtual {v0, v1}, LX/01ag;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v1, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/01ag;->LLJZIJLIL:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZIJLIL:LX/02yw;

    invoke-virtual {v0}, LX/02yw;->run()V

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iget-object v0, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    iget-object v0, v2, LX/01ag;->LLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_8
    iget-object v1, p0, LX/01ad;->LL:LX/01ag;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/01ag;->LJIILL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, LX/01ad;->LL:LX/01ag;

    iput v5, v0, LX/01ag;->LLJL:I

    return-void
.end method
