.class public final LX/15Lc;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/09FF;

.field public final LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;


# direct methods
.method public constructor <init>(LX/15LY;Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/00JH;-><init>()V

    iput-object p1, p0, LX/15Lc;->LIZJ:LX/09FF;

    iput-object p2, p0, LX/15Lc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p2, LX/15Lr;

    if-eqz v0, :cond_1

    check-cast p2, LX/15Lr;

    invoke-interface {p2}, LX/15Lr;->LJJIII()V

    iget-object v2, p0, LX/15Lc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    iget-object v1, p0, LX/15Lc;->LIZJ:LX/09FF;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v1, LX/09FF;->LLJJJIL:LX/09MF;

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

    check-cast v0, LX/15Lg;

    iget v0, v0, LX/15Lg;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/15Lc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJIJI:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJIJIIJIL:Ljava/util/List;

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Lv;

    iget-object v0, v0, LX/15Lv;->LIZ:LX/15Lu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeaturesOrderUpdateAPI;->LIZ:LX/15Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15Lm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeaturesOrderUpdateAPI;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/commerce/ProfileAdvancedFeaturesOrderUpdateAPI;->updateAdvancedFeaturesOrder(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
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
    .locals 7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15Lc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    iget-object v4, p0, LX/15Lc;->LIZJ:LX/09FF;

    add-int/lit8 v3, v6, -0x1

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v3, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    iget-object v0, v4, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v0, v1}, LX/09MF;->LJIIJ(LX/09MF;Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v5}, LX/00I3;->notifyItemMoved(II)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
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

    iget-object v1, p0, LX/15Lc;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    iget-object v0, p0, LX/15Lc;->LIZJ:LX/09FF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->La3(LX/09FF;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
