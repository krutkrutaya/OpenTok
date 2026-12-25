.class public final LX/17Rq;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKd<",
        "LX/0Pln;",
        "LX/17Rj;",
        ">;"
    }
.end annotation


# instance fields
.field public LJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    check-cast p1, LX/17Rj;

    check-cast p2, LX/0Pln;

    invoke-super {p0, p1, p2, p3}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    invoke-virtual {p1, p2}, LX/17Rj;->w6(LX/0Pln;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17Rq;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LX/17Rq;->LJI:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d254c

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "extended_gift_message"

    return-object v0
.end method

.method public final LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V
    .locals 2

    check-cast p1, LX/17Rj;

    check-cast p2, LX/0Pln;

    invoke-super {p0, p1, p2, p3}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    invoke-virtual {p1, p2}, LX/17Rj;->w6(LX/0Pln;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/17Rj;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17Rq;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, LX/17Rq;->LJI:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 2

    new-instance v1, LX/17Rj;

    invoke-virtual {p0, p1}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/17Rj;-><init>(Landroid/view/View;LX/17Sc;)V

    return-object v1
.end method
