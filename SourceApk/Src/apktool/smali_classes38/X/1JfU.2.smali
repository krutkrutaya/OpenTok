.class public final LX/1JfU;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1JfK;",
        "LX/1JfW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1JfW;

    check-cast p2, LX/1JfK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, LX/1JfK;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p1, LX/1JfW;->LL:LX/0367;

    iget-object v0, p2, LX/1JfK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1JfW;->LL:LX/0367;

    const v0, 0x7f1204df

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    iget-boolean v0, p2, LX/1JfK;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1JfW;->LL:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object v2, p1, LX/1JfW;->LL:LX/0367;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p2, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1JfW;->LL:LX/0367;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/1JfW;->LL:LX/0367;

    iget-boolean v0, p2, LX/1JfK;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    goto :goto_1

    :cond_2
    iget v2, p1, LX/1JfW;->LLJJIJI:I

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d2968

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1JfW;

    invoke-direct {v0, v1}, LX/1JfW;-><init>(Landroid/view/View;)V

    return-object v0
.end method
