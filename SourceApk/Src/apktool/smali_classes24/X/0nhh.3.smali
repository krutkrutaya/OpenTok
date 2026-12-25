.class public final LX/0nhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0nhk;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIILX/0nhk;)V
    .locals 0

    iput-object p1, p0, LX/0nhh;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, LX/0nhh;->LLJJIJI:I

    iput p3, p0, LX/0nhh;->LLJJIJIIJIL:I

    iput p4, p0, LX/0nhh;->LLJJIJIL:I

    iput p5, p0, LX/0nhh;->LLJJJ:I

    iput-object p6, p0, LX/0nhh;->LLJJJIL:LX/0nhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v7, p0, LX/0nhh;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, LX/0nhh;->LLJJIJI:I

    iget v3, p0, LX/0nhh;->LLJJIJIIJIL:I

    iget v4, p0, LX/0nhh;->LLJJIJIL:I

    iget v5, p0, LX/0nhh;->LLJJJ:I

    iget-object v8, p0, LX/0nhh;->LLJJJIL:LX/0nhk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, LY/AAListenerS0S0304000_22_I1;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LY/AAListenerS0S0304000_22_I1;-><init>(IIIILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0nhk;I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ScaleForMoveupAnimator@8d8c.animateMoveImpl$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nhh;->LIZ()V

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
