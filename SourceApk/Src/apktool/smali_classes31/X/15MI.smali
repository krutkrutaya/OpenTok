.class public final LX/15MI;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/032S;

.field public final LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/00JH;-><init>()V

    iput-object p1, p0, LX/15MI;->LIZJ:LX/032S;

    iput-object p2, p0, LX/15MI;->LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 11

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p2, LX/15Lr;

    if-eqz v0, :cond_3

    check-cast p2, LX/15Lr;

    invoke-interface {p2}, LX/15Lr;->LJJIII()V

    iget-object v2, p0, LX/15MI;->LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    iget-object v1, p0, LX/15MI;->LIZJ:LX/032S;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    check-cast v0, LX/15Ld;

    iget v0, v0, LX/15Ld;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/15MI;->LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LL:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJI:Ljava/util/List;

    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJIIJIL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1
    iget-object v5, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJIIJIL:LX/03zJ;

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15MQ;

    iget-object v0, v0, LX/15MQ;->LIZ:LX/15MP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/vm/ProfileLinksOrderUpdateAPI;->LIZ:LX/15MJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15MJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/edit/list/vm/ProfileLinksOrderUpdateAPI;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/edit/list/vm/ProfileLinksOrderUpdateAPI;->updateProfileLinksOrder(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS138S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/edit/IProfileEditLinkAbility;->Dz()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileLinkOrderList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    instance-of v0, p2, LX/15Lr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/15Lr;

    invoke-interface {p2}, LX/15Lr;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 9

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    if-ltz v4, :cond_3

    if-ltz v5, :cond_3

    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15MI;->LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    iget-object v7, p0, LX/15MI;->LIZJ:LX/032S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "["

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, v3, LX/15Ld;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/15Ld;

    if-eqz v3, :cond_0

    iget v0, v3, LX/15Ld;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v5, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v7}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v6}, LX/09MF;->LJIIJ(LX/09MF;Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v4}, LX/00I3;->notifyItemMoved(II)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    if-eqz p2, :cond_0

    instance-of v0, p1, LX/15Lr;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/15Lr;

    invoke-interface {v1}, LX/15Lr;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/15Lr;->LJIIL()V

    iget-object v1, p0, LX/15MI;->LIZLLL:Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;

    iget-object v0, p0, LX/15MI;->LIZJ:LX/032S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/edit/list/ProfileLinksOrderViewModel;->Na3(LX/032S;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
