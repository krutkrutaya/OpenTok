.class public final LX/1XOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XOf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0SxP;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/0SxP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1XOf;",
            ">;",
            "LX/0SxP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1XOd;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/1XOd;->LLJJIJI:LX/0SxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1XOd;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XOf;

    iget-object v6, p0, LX/1XOd;->LLJJIJI:LX/0SxP;

    iget-object v8, v2, LX/1XOf;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v1, v2, LX/1XOf;->LIZIZ:I

    iget v0, v2, LX/1XOf;->LIZJ:I

    iget v7, v2, LX/1XOf;->LIZLLL:I

    iget v9, v2, LX/1XOf;->LJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sub-int/2addr v7, v1

    sub-int/2addr v9, v0

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-static {v10}, LX/0SxP;->LJJIZ(Landroid/view/View;)LX/1XOg;

    move-result-object v0

    iget-object v0, v0, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v10}, LX/0SxP;->LJJIZ(Landroid/view/View;)LX/1XOg;

    move-result-object v0

    iget-object v0, v0, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-static {v10}, LX/0SxP;->LJJIZ(Landroid/view/View;)LX/1XOg;

    move-result-object v5

    iget-object v0, v6, LX/0SxP;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/00IB;->LLJJJ:J

    iget-object v2, v5, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v4, LY/ALAdapterS0S0402000_42_I1;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, LY/ALAdapterS0S0402000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1XOd;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1XOd;->LLJJIJI:LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1XOd;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslateAddAnimator@5305.runPendingAnimations$mover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XOd;->LIZ()V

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
