.class public final LX/1B20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1B1z;

.field public final synthetic LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1B1z;LX/02zH;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B1z;",
            "LX/02zH<",
            "+",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B20;->LLJJIJI:LX/1B1z;

    iput-object p2, p0, LX/1B20;->LLJJIJIIJIL:LX/02zH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1B20;->LL:Ljava/util/HashMap;

    iget-object v0, p1, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p1, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1B20;->M5(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1B20;->LLJJIJI:LX/1B1z;

    iget-object v0, v0, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v0, p0, LX/1B20;->LLJJIJIIJIL:LX/02zH;

    invoke-static {v0}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1B20;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/1B20;->LLJJIJI:LX/1B1z;

    iget-boolean v0, v5, LX/1B1z;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_0

    iget-object v3, v5, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/1B20;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1B1z;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/1B1z;->LIZJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, LX/1B1z;->LIZJ:LX/1Acp;

    iget-object v2, v5, LX/1B1z;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Acp;->LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/1B1z;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ACListenerS285S0200000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LY/ACListenerS285S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1B20;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1B20;->LLJJIJIIJIL:LX/02zH;

    invoke-static {v0}, LX/1B1z;->LIZ(LX/02zH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
