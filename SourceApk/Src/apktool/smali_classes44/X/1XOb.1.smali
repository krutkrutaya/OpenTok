.class public final LX/1XOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XOY;",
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
            "LX/1XOY;",
            ">;",
            "LX/0SxP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1XOb;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/1XOb;->LLJJIJI:LX/0SxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1XOb;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XOY;

    iget-object v10, v2, LX/1XOb;->LLJJIJI:LX/0SxP;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/1XOY;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1
    iget-object v0, v8, LX/1XOY;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    const/4 v3, 0x0

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0SxP;->LJJIZ(Landroid/view/View;)LX/1XOg;

    move-result-object v7

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    iget-object v4, v7, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v10, LX/0SxP;->LLLF:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOY;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v8, LX/1XOY;->LJ:I

    iget v0, v8, LX/1XOY;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v7, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v8, LX/1XOY;->LJFF:I

    iget v0, v8, LX/1XOY;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v7, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v7, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v6, LY/ALAdapterS5S0400000_42_I1;

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    if-eqz v14, :cond_0

    invoke-static {v14}, LX/0SxP;->LJJIZ(Landroid/view/View;)LX/1XOg;

    move-result-object v12

    iget-object v1, v10, LX/0SxP;->LLLF:Ljava/util/ArrayList;

    iget-object v0, v8, LX/1XOY;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v12, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v10, LX/00IB;->LLJJJIL:J

    iget-object v3, v12, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v12, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v11, LY/ALAdapterS5S0400000_42_I1;

    const/16 v16, 0x9

    move-object v13, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v12, LX/1XOg;->LIZ:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_3
    move-object v9, v14

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1XOb;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1XOb;->LLJJIJI:LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, v2, LX/1XOb;->LL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslateAddAnimator@5305.runPendingAnimations$changer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XOb;->LIZ()V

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
