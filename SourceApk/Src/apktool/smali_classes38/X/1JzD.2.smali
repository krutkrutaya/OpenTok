.class public final LX/1JzD;
.super LX/1K0U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JzE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0U<",
        "LX/1Jzv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0Rv8;

.field public final LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1FA6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1JyA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K15;)V
    .locals 6

    invoke-direct {p0, p1}, LX/1K0U;-><init>(Landroid/view/View;)V

    new-instance v5, LX/0Rv8;

    invoke-direct {v5}, LX/0Rv8;-><init>()V

    iput-object v5, p0, LX/1JzD;->LLJJIJIL:LX/0Rv8;

    const v0, 0x7f0a6bb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JzD;->LLJJJIL:Ljava/util/Set;

    new-instance v0, LX/1JyA;

    invoke-direct {v0, p0}, LX/1JyA;-><init>(LX/1JzD;)V

    iput-object v0, p0, LX/1JzD;->LLJJJJ:LX/1JyA;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const-class v1, LX/1Jy7;

    new-instance v0, LX/1Jyq;

    invoke-direct {v0, p2, p3, p4}, LX/1Jyq;-><init>(LX/1JyM;LX/1Jxt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v0, LX/1JwN;

    invoke-direct {v0, v4, p5}, LX/1JwN;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1K15;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/024X;

    invoke-direct {v0}, LX/024X;-><init>()V

    invoke-virtual {v0, v4}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final g6(Ljava/util/List;ILjava/lang/Object;)V
    .locals 5

    check-cast p3, LX/1Jzv;

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/1JzD;->LLJJIJIL:LX/0Rv8;

    iget-object v0, p3, LX/1Jzv;->LJ:LX/0sOy;

    iput-object v0, v1, LX/0Rv8;->LL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v0, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1Jyn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jyn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Jyn;->LLJZ:LX/1Jy7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v4}, LX/1Jyn;->p6(LX/1Jy7;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1JzD;->LLJJIJIL:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BattlePairListViewHolder"

    return-object v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/1K0U;->onViewAttachedToWindow()V

    iget-object v1, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1JzD;->LLJJJJ:LX/1JyA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1K0U;->onViewDetachedFromWindow()V

    iget-object v1, p0, LX/1JzD;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1JzD;->LLJJJJ:LX/1JyA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    return-void
.end method
