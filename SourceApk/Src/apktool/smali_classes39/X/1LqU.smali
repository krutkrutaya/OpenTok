.class public final LX/1LqU;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LqU;->LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    invoke-direct {p0}, LX/00JH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    instance-of v0, p1, LX/1Lqs;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1Lqs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p2, LX/1Lqs;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Lqs;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/1Lqs;->h6(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/1Lqs;->g6(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1Lqs;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/00JH;->LJIIIZ(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    instance-of v0, p3, LX/1Lqs;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LqU;->LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lqm;

    iget-object v1, v0, LX/1Lqm;->LL:Ljava/util/List;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2}, LX/00I3;->notifyItemMoved(II)V

    :cond_0
    iget-object v1, p0, LX/1LqU;->LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1LqU;->LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    check-cast p3, LX/1Lqs;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lqm;

    iget-object v0, v0, LX/1Lqm;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v5, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p3, v0}, LX/1Lqs;->h6(Z)V

    invoke-virtual {p3, v4}, LX/1Lqs;->g6(Z)V

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    instance-of v0, p1, LX/1Lqs;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/1Lqs;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/1LqU;->LIZJ:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v6, v4}, LX/1Lqs;->h6(Z)V

    invoke-virtual {v6, v2}, LX/1Lqs;->g6(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicManagementFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lqm;

    iget-object v0, v0, LX/1Lqm;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
