.class public final Lcom/ss/android/ugc/aweme/cell/ExposeCell;
.super Lcom/ss/android/ugc/aweme/cell/TuxCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/cell/TuxCell<",
        "LX/153a;",
        "LX/153D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/153a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ExposeCell;->l6(LX/153a;)V

    return-void
.end method

.method public final i6(Landroid/content/Context;)LX/153A;
    .locals 3

    new-instance v2, LX/153D;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final bridge synthetic j6(LX/159c;)V
    .locals 0

    check-cast p1, LX/153a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ExposeCell;->l6(LX/153a;)V

    return-void
.end method

.method public final l6(LX/153a;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    iget-object v2, p1, LX/153a;->LLLI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v0, LX/153D;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153D;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/153a;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    move-object v1, v2

    check-cast v1, LX/153D;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/153a;->LLLLIIL:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/153D;->LJI:Ljava/lang/CharSequence;

    :cond_3
    check-cast v2, LX/153D;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    check-cast v1, LX/153D;

    if-eqz v1, :cond_5

    iget-boolean v0, p1, LX/153a;->LLLIIII:Z

    invoke-virtual {v1, v0}, LX/153D;->LJIILLIIL(Z)V

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a14bf

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    iget-boolean v0, p1, LX/153a;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, LX/035H;->setShowAlertBadge(Z)V

    iget-object v1, p1, LX/153a;->LLLILZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p1, LX/153a;->LLLFFI:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, LX/153a;->LLLFFI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, p1, LX/153a;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    new-instance v1, Lkotlin/jvm/internal/AwS54S1000000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS54S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/153a;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/ExposeCell;->l6(LX/153a;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/153b;

    invoke-direct {v0, p0}, LX/153b;-><init>(Lcom/ss/android/ugc/aweme/cell/ExposeCell;)V

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method
