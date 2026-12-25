.class public abstract LX/0xoV;
.super Ln2r/e;
.source "SourceFile"


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/00I3;)V
    .locals 2

    invoke-direct {p0}, Ln2r/e;-><init>()V

    iput-object p1, p0, LX/0xoV;->LL:LX/00I3;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0xoV;->LLJJIJI:Z

    new-instance v0, LX/0xoW;

    invoke-direct {v0, p0}, LX/0xoW;-><init>(LX/0xoV;)V

    invoke-virtual {p1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iput-boolean v1, p0, LX/0xoV;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LLJLIL(ILandroidx/recyclerview/widget/GridLayoutManager;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_0

    iget v0, p2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v1, p0, LX/0xoV;->LL:LX/00I3;

    instance-of v0, v1, Ln2r/e;

    if-eqz v0, :cond_1

    check-cast v1, Ln2r/e;

    invoke-virtual {p0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Ln2r/e;->LLJLIL(ILandroidx/recyclerview/widget/GridLayoutManager;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJLL()I
    .locals 2

    iget-object v0, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    iget-boolean v0, p0, LX/0xoV;->LLJJIJI:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0xoV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LLJLLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract LLJZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public final LLJZIJLIL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0xoV;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0xoV;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/0xoV;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/00I3;->notifyItemRemoved(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    invoke-virtual {p0}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, LX/0xoV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const v0, -0x7ffffffe

    return v0

    :cond_0
    iget-object v1, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {p0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xoV;->LLJLLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {p0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const v0, -0x7ffffffe

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {p0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const v0, -0x7ffffffe

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1}, LX/0xoV;->LLJZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0xoV;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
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

    if-eqz v0, :cond_2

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
    if-eqz v3, :cond_2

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

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
