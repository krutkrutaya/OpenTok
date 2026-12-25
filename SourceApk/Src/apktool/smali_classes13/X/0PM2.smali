.class public abstract LX/0PM2;
.super LX/01d9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01d9<",
        "TT;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJIJIL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJJ:LY/AObserverS204S0100000_38_I1;

.field public final LLJJJIL:LY/AObserverS204S0100000_38_I1;

.field public final LLJJJJ:LY/AObserverS204S0100000_38_I1;

.field public final LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

.field public LLJJJJLIIL:LX/1Ou0;

.field public LLJJL:LX/1Ou0;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/0PM2$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PM2<",
            "TT;>.c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OJm;)V
    .locals 3

    invoke-direct {p0, p1}, LX/01d9;-><init>(LX/00J0;)V

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    move-object v2, p0

    check-cast v2, LX/0PM3;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJIJIIJIL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJIJIL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJJ:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJJIL:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJJJ:LY/AObserverS204S0100000_38_I1;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, LY/AObserverS204S0100000_38_I1;-><init>(LX/0PM3;I)V

    iput-object v1, p0, LX/0PM2;->LLJJJJJIL:LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    iput-object v0, p0, LX/0PM2;->LLJJL:LX/1Ou0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PM2;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PM2;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, LX/0PM2;->LLJLL:Z

    iput-boolean v0, p0, LX/0PM2;->LLJLLIL:Z

    new-instance v1, LX/1bTV;

    invoke-direct {v1, v2}, LX/1bTV;-><init>(LX/0PM3;)V

    new-instance v0, LX/0PM2$c;

    invoke-direct {v0, v2}, LX/0PM2$c;-><init>(LX/0PM3;)V

    iput-object v0, p0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-super {p0, v1}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    return-void
.end method

.method public static final LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    instance-of v0, p0, LX/01aB;

    if-eqz v0, :cond_0

    check-cast p0, LX/01aB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01aB;->LLJJIJI:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJLIL(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v2

    invoke-virtual {p0}, LX/0PM2;->LLLI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ne p1, v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0PM2;->LLLFZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_1

    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0PM2;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, LX/0PM2;->LLJZIJLIL(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d232b

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Ou3;

    invoke-direct {v0, v1}, LX/1Ou3;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public LLJZ(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const v0, -0x41102154

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d232d

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1OuB;

    invoke-direct {v0, v1}, LX/1OuB;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v0, -0x41102155

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d232c

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Otz;

    iget-object v0, p0, LX/0PM2;->LLJJIJI:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    invoke-direct {v1, v2, v0}, LX/1Otz;-><init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unknown footer type"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJZIJLIL(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-super {p0, p1}, LX/01d9;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLL()I
    .locals 1

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    return v0
.end method

.method public abstract LLLF(Ljava/lang/Object;)I
.end method

.method public final LLLFZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PM2;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PM2;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLI()Z
    .locals 4

    invoke-virtual {p0}, LX/0PM2;->LLLFZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0PM2;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0PM2;->LLJJL:LX/1Ou0;

    if-nez v2, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/1Ou0;->SUCCESS:LX/1Ou0;

    if-ne v2, v0, :cond_3

    iget-object v1, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    sget-object v0, LX/1Ou0;->RUNNING:LX/1Ou0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Ou0;->FAILED:LX/1Ou0;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/1Ou0;->FAILED:LX/1Ou0;

    if-ne v2, v1, :cond_4

    iget-object v0, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    if-ne v0, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public LLLII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public LLLIIIIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d232a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Ou3;

    invoke-direct {v0, v1}, LX/1Ou3;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public abstract LLLIIIL(ILandroid/view/ViewGroup;)LX/0PM0;
.end method

.method public final LLLIILIL(LX/1Ou0;)V
    .locals 3

    iget-boolean v2, p0, LX/0PM2;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p1, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    invoke-virtual {p0}, LX/0PM2;->LLLI()Z

    move-result v1

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0PM2;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LX/00I3;->notifyItemRemoved(I)V

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_0
.end method

.method public LLLIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0PM2;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getItemCount()I
    .locals 4

    invoke-virtual {p0}, LX/0PM2;->LLLFZ()Z

    move-result v3

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PM2;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0PM2;->LLLI()Z

    move-result v1

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PM2;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const v0, -0x41112153

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0PM2;->LLLI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    iget-object v1, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    sget-object v0, LX/1Ou0;->FAILED:LX/1Ou0;

    if-ne v1, v0, :cond_1

    const v0, -0x41102155

    return v0

    :cond_1
    const v0, -0x41102154

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0PM2;->LLLFZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, v1, :cond_3

    const v0, -0x21524111

    return v0

    :cond_3
    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_4

    const/16 v0, -0x22b8

    return v0

    :cond_4
    invoke-virtual {p0, p1}, LX/0PM2;->LLJZIJLIL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PM2;->LLLF(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, -0x21524112

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x21524111

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0PM2;->LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_2
    const v0, -0x41102154

    if-eq v1, v0, :cond_5

    const v0, -0x41102155

    if-eq v1, v0, :cond_5

    const v0, -0x41112153

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, LX/0PM2;->LLLII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0PM0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/01d9;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1djh;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, LX/0PM0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0PM0;->g6(ILjava/lang/Object;)V

    :goto_0
    move-object v0, p1

    check-cast v0, LX/0PM0;

    invoke-virtual {v0}, LX/0PM0;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0PM0;

    invoke-virtual {v0, p2, v1}, LX/0PM0;->g6(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0PM2;->LLLIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1OuB;

    if-eqz v0, :cond_6

    check-cast p1, LX/1OuB;

    invoke-virtual {p1}, LX/1OuB;->g6()V

    return-void

    :cond_6
    instance-of v0, p1, LX/1Ou2;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ou2;

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-nez v0, :cond_7

    invoke-super {p0}, LX/01d9;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/1Ou2;->g6(Z)V

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const v0, -0x21524112

    if-eq p2, v0, :cond_5

    const v0, -0x21524111

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0PM2;->LLJLLIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_0
    const v0, -0x41102154

    if-eq p2, v0, :cond_2

    const v0, -0x41102155

    if-eq p2, v0, :cond_2

    const v0, -0x41112153

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0PM2;->LLLIIIIL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p1}, LX/0PM2;->LLLIIIL(ILandroid/view/ViewGroup;)LX/0PM0;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p1}, LX/0PM2;->LLJZ(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_4

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "create your header view holder"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0PM0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PM0;

    invoke-virtual {p1}, LX/0PM0;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0PM0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PM0;

    invoke-virtual {p1}, LX/0PM0;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0PM0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0PM0;

    iget-object v0, p1, LX/0PM0;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1OuB;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    instance-of v0, p1, LX/1Ou2;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ou2;

    invoke-virtual {p1}, LX/1Ou2;->h6()V

    return-void
.end method

.method public final registerAdapterDataObserver(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterAdapterDataObserver(LX/00I5;)V
    .locals 1

    iget-object v0, p0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
