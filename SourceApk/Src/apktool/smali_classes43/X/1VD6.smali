.class public final LX/1VD6;
.super LX/1VD8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VD8<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

.field public final LLJJJJJIL:LX/1VCW;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0OzL;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJL:LX/0HVB;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;LX/1VCW;ZLX/1VCx;Landroidx/fragment/app/Fragment;LX/0HYl;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, LX/1VD8;-><init>()V

    iput-object p1, p0, LX/1VD6;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p2, p0, LX/1VD6;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iput-object p3, p0, LX/1VD6;->LLJJJJJIL:LX/1VCW;

    iput-boolean p4, p0, LX/1VD6;->LLJJJJLIIL:Z

    iput-object p5, p0, LX/1VD6;->LLJJL:LX/0OzL;

    iput-object p6, p0, LX/1VD6;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/1VD6;->LLJL:LX/0HVB;

    iput-object p8, p0, LX/1VD6;->LLJLIL:Ljava/util/Map;

    iput-object p9, p0, LX/1VD6;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LLL()LX/0OzL;
    .locals 1

    iget-object v0, p0, LX/1VD6;->LLJJL:LX/0OzL;

    return-object v0
.end method

.method public final LLLF()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    iget-object v0, p0, LX/1VD6;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    return-object v0
.end method

.method public final LLLI(Landroid/view/ViewGroup;)LX/1VDA;
    .locals 11

    new-instance v1, LX/1VD3;

    iget-object v3, p0, LX/1VD6;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    iget-object v4, p0, LX/1VD6;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-boolean v5, p0, LX/1VD6;->LLJJJJLIIL:Z

    iget-object v6, p0, LX/1VD6;->LLJL:LX/0HVB;

    iget-object v0, p0, LX/1VD6;->LLJJJJJIL:LX/1VCW;

    iget-object v7, v0, LX/1VCW;->LJIIIIZZ:LX/0QxD;

    iget-object v8, p0, LX/1VD6;->LLJLIL:Ljava/util/Map;

    iget-object v9, p0, LX/1VD6;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x250

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VD6;I)V

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, LX/1VD3;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLX/0HVB;LX/0QxD;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    return-object v1
.end method

.method public final LLLIIII(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-boolean v0, p0, LX/1VD6;->LLJLL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, LX/0Qyj;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final getBasicItemViewType(I)I
    .locals 5

    invoke-virtual {p0}, LX/1VDR;->LLJLIL()Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Qyj;

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1}, LX/1VD8;->getBasicItemViewType(I)I

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1}, LX/1VD8;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, LX/0GRE;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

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

    instance-of v0, p1, LX/1VD3;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "update_gray"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v1, :cond_1

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/1VD3;

    invoke-virtual {v0, v1}, LX/1VD3;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_2
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1VD6;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_4

    check-cast p1, LX/1VD3;

    invoke-virtual {p1, v0}, LX/1VD3;->l6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/0GRE;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VD3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/1VD3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/1VD3;->LLJLLIL:LX/0HVB;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, LX/1VD3;->LLLFZ:LX/1VBq;

    invoke-interface {v2, v1, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0GRE;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1VD3;

    return-void
.end method
