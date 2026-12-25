.class public final LX/0nxP;
.super LX/0nxO;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:LX/0nxZ;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0nxO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJJLI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0nxO;->LJJLI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nxP;->LLLII(I)I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nxP;->LLLII(I)I

    move-result v2

    iget-object v0, p0, LX/0nxO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0nxO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0nxM;

    iget-object v0, v0, LX/0nxM;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    move-object v0, p2

    check-cast v0, LX/0nxM;

    iget-object v0, v0, LX/0nxM;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    invoke-virtual {p0, v4, v3}, LX/0nxO;->LLLFZ(II)V

    iget-object v0, p0, LX/0nxO;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nxO;->LL:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/00I3;->notifyItemMoved(II)V

    iget-object v2, p0, LX/0nxO;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    new-instance v1, LX/0nZ7;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4, v3}, LX/0nZ7;-><init>(III)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LLJLL(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0nxP;->LLJJJJLIIL:LX/0nxZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nxZ;->LLJJIJI()V

    :cond_0
    return-void
.end method

.method public final LLJZ(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-super {p0, p1, p2}, LX/0nxO;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    return v0
.end method

.method public final LLJZIJLIL(I)LX/0nxU;
    .locals 2

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0nxO;->LLJZIJLIL(I)LX/0nxU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x2712

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nxO;->LL:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0nxP;->LLLII(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxU;

    return-object v0
.end method

.method public final LLLII(I)I
    .locals 1

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method public final LLLIIII()Z
    .locals 5

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "enable_music_smart_stick_point"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nxP;->LLJJL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0nxO;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/0nxO;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0nxO;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x2711

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_2

    const-wide/16 v0, 0x2713

    return-wide v0

    :cond_2
    iget-object v1, p0, LX/0nxO;->LL:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0nxP;->LLLII(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxU;

    iget v0, v0, LX/0nxU;->LIZ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, LX/0nxP;->LLLIIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0nxO;->getItemViewType(I)I

    move-result v0

    return v0

    :cond_0
    if-nez p1, :cond_1

    const/16 v0, 0x2711

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0nxP;->LLLII(I)I

    move-result v1

    iget-object v0, p0, LX/0nxO;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/16 v0, 0x2712

    return v0

    :cond_2
    const/16 v0, 0x2713

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    instance-of v0, p1, LX/0nxR;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0nxR;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS101S0100000_22_I1;

    iget-object v1, v0, LX/0nxR;->LL:LX/0nxP;

    const/16 v0, 0x3e

    invoke-direct {v2, v1, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/0nxO;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0nxQ;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0nxM;

    invoke-virtual {p0, p2}, LX/0nxO;->LLJZIJLIL(I)LX/0nxU;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0nxM;

    invoke-virtual {v2, v1, v0}, LX/0nxM;->g6(LX/0nxU;LX/0nxM;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/16 v0, 0x2711

    if-eq p2, v0, :cond_1

    const/16 v0, 0x2712

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0nxO;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, LX/0nxQ;

    invoke-direct {v2, p0, p1}, LX/0nxQ;-><init>(LX/0nxP;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0nxR;

    invoke-direct {v2, p0, p1}, LX/0nxR;-><init>(LX/0nxP;Landroid/view/ViewGroup;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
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

    if-eqz v0, :cond_3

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
    if-eqz v3, :cond_3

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

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
