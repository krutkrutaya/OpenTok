.class public final LX/17BP;
.super LX/17BV;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/17BO;Ljava/util/List;LX/17BL;)V
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2abc

    const/4 v0, 0x0

    invoke-static {v1, v2, p3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/17BV;-><init>(LX/17BO;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final onBind()V
    .locals 7

    invoke-super {p0}, LX/17BV;->onBind()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a98a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a98a8    # 1.842261E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a98a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/17BV;->LL:LX/17BO;

    iget-boolean v0, v2, LX/17BO;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/17BO;->LLJJJIL:Z

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1003e5

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, LX/17BV;->i6(LX/030i;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/17BO;->LLJJJJ:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1003e6

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/17BV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, LX/17BV;->i6(LX/030i;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
