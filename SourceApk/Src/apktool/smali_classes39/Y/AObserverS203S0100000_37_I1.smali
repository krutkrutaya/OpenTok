.class public LY/AObserverS203S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS203S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->LLJJJ:LX/032S;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M7z;

    if-eqz v0, :cond_7

    check-cast v1, LX/1M7z;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v7, v5, :cond_1

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M7z;

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    iget-object v1, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0, v6}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v3, v1}, LX/1M7z;->LIZ(LX/1M7z;Ljava/lang/String;)LX/1M7z;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_1
    invoke-static {}, LX/1M8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09FF;

    invoke-virtual {v7}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M7z;

    if-eqz v0, :cond_5

    check-cast v1, LX/1M7z;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v4, v5, :cond_2

    invoke-virtual {v7}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M7z;

    iget-object v2, v7, LX/09FF;->LLJJJIL:LX/09MF;

    iget-object v1, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0, v6}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/1M7z;->LIZ(LX/1M7z;Ljava/lang/String;)LX/1M7z;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    move-object v1, p0

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v1, p0

    goto/16 :goto_2

    :cond_8
    move-object v3, p0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->lt()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    iget-object v5, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M3T;

    if-eqz v0, :cond_0

    check-cast v1, LX/1M3T;

    iget-object v0, v1, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4, v8}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->lt()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/states/FollowingRelationState;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M3T;

    if-eqz v0, :cond_6

    check-cast v1, LX/1M3T;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-void

    :cond_6
    move-object v0, v8

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->lt()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v4, LX/1M3T;

    const/4 v5, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    const/16 p0, 0x14

    invoke-direct/range {v4 .. v9}, LX/1M3T;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/0tyA;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->q6()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->v6()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->w6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$100(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MNV;

    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MNV;

    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MNV;

    iget-object v1, v0, LX/1MNV;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/0Gly;->LIZ(I)LX/0DLX;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MNV;

    invoke-virtual {v0}, LX/1MNV;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$101(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->Xs()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->LLJJIJIL:LX/1Xax;

    invoke-virtual {v0}, LX/1Xax;->LJFF()V

    iget-object v1, v0, LX/1Xax;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f040b49

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v1, v0}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v0, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->Ys()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07Vy;->FOLLOW:LX/07Vy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->LLJJJ:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->LLJJIJIL:LX/1Xax;

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x76

    invoke-direct {v3, v1, v5, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;I)V

    iget-object v9, v8, LX/1Xax;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/1Xax;->LJFF()V

    invoke-static {}, LX/0U5I;->LIZLLL()Z

    move-result v2

    const-wide/16 v4, 0x64

    const-wide/16 v0, 0x352

    if-eqz v2, :cond_4

    new-instance v7, LY/ARunnableS66S0100000_17_I1;

    const/16 v2, 0xc9

    invoke-direct {v7, v9, v2}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/ARunnableS83S0100000_34_I1;

    const/16 v2, 0x8c

    invoke-direct {v6, v3, v2}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/1Xax;->LJII:Ljava/lang/Runnable;

    iput-object v6, v8, LX/1Xax;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-static {v9, v7, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {v9, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, v4, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableAvatarAssem;->Ys()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07Vy;->FOLLOW:LX/07Vy;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    return-void

    :cond_4
    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v14, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    if-eqz v0, :cond_7

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_1
    if-eqz v0, :cond_6

    new-instance v18, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_2
    sget-boolean v0, LX/0Bau;->LIZIZ:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/1KgY;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const-wide/16 v12, 0x64

    const/16 v17, 0x60

    move-object/from16 v16, v15

    invoke-static/range {v8 .. v17}, LX/1Xax;->LJI(LX/1Xax;Lcom/bytedance/tux/icon/TuxIconView;FFJLandroid/animation/TimeInterpolator;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LY/ARunnableS42S0300000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v9, v2, v8, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LY/ARunnableS30S0400000_37_I1;

    const/16 p1, 0x8

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 p0, v3

    invoke-direct/range {v15 .. v20}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v8, LX/1Xax;->LJII:Ljava/lang/Runnable;

    iput-object v2, v8, LX/1Xax;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-static {v9, v1, v12, v13}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x352

    invoke-static {v9, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v18

    goto :goto_2

    :cond_7
    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/08cb;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v14

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$102(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyListAssem;->Ys()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJLLL:LX/1MUE;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1MYo;

    if-eqz v0, :cond_0

    check-cast v1, LX/1MYo;

    iget-object v0, v1, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJLL:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1Ma7;

    invoke-direct {v0, v5, v6, v3}, LX/1Ma7;-><init>(IIZ)V

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public static final onChanged$103(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[getBlockStatusObservable] status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLFF:LX/0Fcc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLLF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ma3(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$104(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/1M1P;

    if-eqz v6, :cond_0

    move-object v8, p0

    iget-object v1, v8, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v0, v6, LX/1M1P;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJ:Z

    iget-object v10, v8, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJ:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    const v5, 0x7f0a30a4

    const/16 v3, 0x8

    const v1, 0x7f0a30a2

    if-eqz v0, :cond_11

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    :goto_0
    iget-object v9, v8, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJ:Z

    const v1, 0x7f0a30a0

    if-nez v0, :cond_10

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_1
    iget-object v9, v8, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v11, v6, LX/1M1P;->LIZLLL:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4bb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a309f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v2, 0x7f0a7f99

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    iget-object v3, v8, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, LX/1M1P;->LJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, v6, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v1

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Mxc;->LIZJ(Landroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 p0, v1, 0x1

    const/4 v14, 0x0

    if-ltz v1, :cond_14

    check-cast v7, LX/1FEY;

    iget-object v0, v7, LX/1FEY;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/031L;

    if-eqz v0, :cond_3

    check-cast v3, LX/031L;

    if-nez v3, :cond_4

    :cond_3
    if-nez v1, :cond_a

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x6

    if-eqz v0, :cond_9

    new-instance v3, LX/031L;

    new-instance v12, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1203a1

    invoke-direct {v12, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v12, v14, v13, v4}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :goto_5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v0, -0x1

    invoke-direct {v2, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v4, v4, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v3, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v2, v7, LX/1FEY;->LIZIZ:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    :goto_6
    const/16 v0, 0x66

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v1, :cond_7

    invoke-virtual {v3, v4}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f06008a

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040b5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Lux6/AbS492S0200000_21_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v9, v7, v0}, Lux6/AbS492S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1FEY;->LIZ:LX/1El7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1FEY;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v9, v7, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;LX/1FEY;I)V

    invoke-static {v3, v2, v1}, LX/0Xk5;->LIZJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    move v1, p0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/031L;->setButtonVariant(I)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    new-instance v3, LX/031L;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v14, v13, v4}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FEY;

    iget-object v1, v0, LX/1FEY;->LIZ:LX/1El7;

    sget-object v0, LX/1El7;->SHARE_BAR:LX/1El7;

    if-ne v1, v0, :cond_c

    const/16 v2, 0x5f

    if-eqz v7, :cond_2

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1El7;->SHARE_BAR:LX/1El7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x371

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;I)V

    invoke-static {v5, v2, v1}, LX/0Xk5;->LIZJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    :goto_8
    if-ge v2, v3, :cond_f

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    if-eqz v1, :cond_e

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v6, LX/1M1P;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v6, LX/1M1P;->LIZJ:F

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/08X6;

    invoke-static {v9, v4}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, LX/1M1P;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Lw;

    invoke-virtual {v11, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v11, v0}, LX/08Lw;->LJIIL(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iput-object v0, v1, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0xd

    invoke-virtual {v11, v0}, LX/08Lw;->LJI(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v11, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    const/4 v0, 0x3

    new-array v13, v0, [Lkotlin/Pair;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v4

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v7

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v11, v0, v4, v1, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    iget v0, v6, LX/1M1P;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onChanged$105(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0XkC;

    iget-boolean v0, p1, LX/0XkC;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJIL:Z

    const/4 p1, 0x0

    const-string p0, "friends_tab_empty"

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v1, p1, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$106(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;->LLJJJ:Z

    const/4 v2, 0x0

    const v4, 0x7f0a30a2

    const/16 v3, 0x8

    const v1, 0x7f0a30a0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08X6;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v1, v2}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    return-void
.end method

.method public static final onChanged$107(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentGiftPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentGiftPanelAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGiftSelectStatus selected = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyboardVM"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Nl5;

    invoke-direct {v0, v3}, LX/0Nl5;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentGiftPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentGiftPanelAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->c61()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$108(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->MY(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$109(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZIJLIL:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJZIJLIL:Ljava/util/List;

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->dZ(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    const/16 v0, 0xa0

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->RY()Landroid/widget/ScrollView;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "auth_list_partner_anchor"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "auth_list_footer"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move-object v10, v4

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LLJJL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->ZY(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LLJJL:Z

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    invoke-virtual {v6, v2, v0, v4}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->LY(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;Lcom/ss/android/ugc/aweme/setting/model/SecondPartyPartnerAuth;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v5, LY/ARunnableS12S0500000_36_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LY/ARunnableS12S0500000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0GEj;

    iget-object v0, p1, LX/0GEj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->VY()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->QY()LX/05hh;

    move-result-object v0

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$110(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostMafCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostMafCell;->G6(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->t6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostMafCell;->LLJLLIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Za3(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$111(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/1MC2;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->nu()V

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/1MC4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x0

    const v7, 0x7f010a66

    const v4, 0x7f0603ff

    const v6, 0x7f11aa20

    const v5, 0x7f114d42

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f114960

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v5}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_2
    const v1, 0x7f113680

    const v0, 0x7f113682

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    :goto_1
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f0101d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->tu(Ljava/lang/String;IIZLjava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f11ab5e

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    :goto_2
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :cond_4
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v5}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->UNABLE:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v5}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v5}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    return-void

    :pswitch_7
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f114d64

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Tu()V

    :goto_3
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :cond_5
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f110483

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034O;

    if-eqz v0, :cond_6

    check-cast v1, LX/034O;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/034O;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_9
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f1104c6

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f1104c0

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->gu()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034O;

    if-eqz v0, :cond_7

    check-cast v1, LX/034O;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/034O;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    :cond_7
    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_b
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v6}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Tu()V

    :goto_4
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v6}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Nu(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->wu(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f1104c1

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f1104bf

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    const v0, 0x7f11aa00

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :pswitch_f
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v6}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Tu()V

    :goto_5
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->SECONDARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    return-void

    :cond_b
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v6}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f010a93

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Nu(I)I

    move-result v0

    :goto_6
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->wu(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Nu(I)I

    move-result v0

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v2, :cond_11

    const v0, 0x7f114044

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->xu(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    sget-object v0, LX/1MD4;->PRIMARY:LX/1MD4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->su(LX/1MD4;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageButton()Z

    move-result v0

    if-ne v0, v2, :cond_10

    const/4 v1, 0x1

    :goto_8
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->isShowMessageEntrance:Z

    if-ne v0, v2, :cond_f

    if-eqz v1, :cond_f

    :goto_9
    invoke-static {}, LX/0CkV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->uiData:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUIData;->displayStyle:Ljava/lang/String;

    :cond_e
    sget-object v0, LX/1EYJ;->PARALLEL:LX/1EYJ;

    invoke-virtual {v0}, LX/1EYJ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v5}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Tu()V

    return-void

    :cond_13
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Lu()I

    move-result v1

    :goto_a
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0, v1, v8}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->yu(IZ)V

    return-void

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Ju()I

    move-result v1

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static final onChanged$112(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/1M0e;

    iget-object v8, p1, LX/1M0e;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v3, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1M0j;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->uZ()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0e7a;

    move-object p0, v6

    invoke-direct/range {v4 .. v9}, LX/0e7a;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v0

    invoke-virtual {v0}, LX/1M0j;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->bZ()LX/033v;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZLLIL(LX/033v;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->RY(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$113(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0edH;

    iget-object v3, v0, LX/0edH;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/1M1C;

    if-eqz v0, :cond_1

    check-cast v2, LX/1M1C;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :goto_2
    if-eq v5, v1, :cond_2

    iget-object v2, v4, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M1C;

    iget-object v8, v0, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v0, LX/1M1C;->LLJJIJI:LX/1M0N;

    iget-object v10, v0, LX/1M1C;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    iget-boolean v11, v0, LX/1M1C;->LLJJIJIL:Z

    iget-object v13, v0, LX/1M1C;->LLJJJIL:LX/0tyA;

    iget-boolean v14, v0, LX/1M1C;->LLJJJJ:Z

    new-instance v7, LX/1M1C;

    invoke-direct/range {v7 .. v14}, LX/1M1C;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ZLjava/lang/String;LX/0tyA;Z)V

    invoke-virtual {v2, v5, v7}, LX/09MF;->LJIILJJIL(ILX/07QX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->pZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v0, v4, LX/1M1D;

    if-eqz v0, :cond_4

    check-cast v4, LX/1M1D;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1M1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_5

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->pZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->pZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M1D;

    iget-object v9, v0, LX/1M1D;->LL:LX/1M0N;

    iget-object v10, v0, LX/1M1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v11, v0, LX/1M1D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    iget v13, v0, LX/1M1D;->LLJJJ:I

    new-instance v8, LX/1M1D;

    invoke-direct/range {v8 .. v13}, LX/1M1D;-><init>(LX/1M0N;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v8}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method

.method public static final onChanged$114(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/10Z6;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$115(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/ICommentListAssemAbility;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/ICommentListAssemAbility;->ga3()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/lit8 v3, v1, 0x1

    const-string v2, "enter_from"

    const-string v1, ""

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v5, LX/1N5v;->LIZ:LX/1N5v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v9, 0x0

    sget-object v10, LX/1N5y;->COMMENT_BUTTON:LX/1N5y;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static/range {v5 .. v12}, LX/1N5v;->LIZIZ(LX/1N5v;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v2, v1, v8}, LX/1N5w;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v4, LX/0njs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJIJIIJIL:I

    invoke-direct {v4, v2, v1}, LX/0njs;-><init>(Landroid/content/Context;I)V

    iput v5, v4, LX/00IL;->LIZ:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    const/16 v1, 0x5b

    invoke-direct {v2, v0, v4, v1}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    instance-of v3, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v3, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_8

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    add-int/lit8 v3, v5, -0x1

    if-ne v4, v3, :cond_8

    sget-object v3, LX/1N5v;->LIZ:LX/1N5v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LX/1N5y;->COMMENT_BUTTON:LX/1N5y;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x64

    invoke-static/range {v3 .. v10}, LX/1N5v;->LIZIZ(LX/1N5v;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/util/Map;I)V

    return-void

    :cond_8
    sub-int/2addr v5, v7

    if-ltz v5, :cond_4

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static final onChanged$116(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->MY()Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/common/PhotoSharedViewModel;->LLJJIJIL:LX/1N61;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1N61;->LJI:J

    invoke-virtual {v2}, LX/1N61;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->LLJJJJ:LX/10Z6;

    instance-of v0, v5, LX/10Z6;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/10Z6;->LLJLILLLLZIIL:Z

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6b1

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    const/16 v0, 0x6b2

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;I)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, LY/AsS16S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v2, v0}, LY/AsS16S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/Lemon8PostCommentListFragment;->OY()V

    return-void
.end method

.method public static final onChanged$117(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TqL;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xab

    invoke-direct {p0, p1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$118(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v4, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v2, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowingCount(I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->gZ()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v2, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getPreStatus()I

    move-result v1

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLILLLLZIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    goto/16 :goto_0
.end method

.method public static final onChanged$119(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1M0e;

    iget-boolean v0, p1, LX/1M0e;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLL:I

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_0
    iget-boolean v0, p1, LX/1M0e;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    iget v0, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJLLIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabFragment;->gZ()V

    :cond_2
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0Qu7;

    iget-object v3, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MnK;

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MnK;

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MnK;

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Xs(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    iget-object v1, p1, LX/0Qu7;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "unlike failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    sget-object v1, LX/0PlT;->DISLIKE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Us(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_1
    const-string v0, "unlike success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Nvg;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/1MnK;

    iget-object v0, v2, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v1, v0}, LX/0Nvg;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :sswitch_2
    const-string v0, "like failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    sget-object v1, LX/0PlT;->LIKE:LX/0PlT;

    iget-object v0, p1, LX/0Qu7;->LLJJIJI:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Us(LX/0PlT;Ljava/lang/Throwable;)V

    return-void

    :sswitch_3
    const-string v0, "like success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Nvg;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/1MnK;

    iget-object v0, v2, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v1, v0}, LX/0Nvg;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_3
    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v6, v2

    goto/16 :goto_1

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x685f1353 -> :sswitch_0
        0x2df5f593 -> :sswitch_1
        0x4769e4e6 -> :sswitch_2
        0x774c047a -> :sswitch_3
    .end sparse-switch
.end method

.method public static final onChanged$120(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1M0e;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1M2D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p1, LX/1M0e;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    iget-boolean v0, p1, LX/1M0e;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1M0e;->LIZIZ:Ljava/lang/String;

    const-string v0, "personal_fans_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;->dZ()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(LX/1M3o;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;->L1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$121(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventInviteGuestFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11a749

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$122(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VC8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    const-string v6, "share_page"

    const/4 v9, 0x0

    const-string v7, ""

    sget-object v8, LX/1BTi;->DEFAULT:LX/1BTi;

    const/4 v4, 0x0

    const/4 p0, -0x1

    move v5, v4

    move v10, v4

    move v11, v4

    move-object p1, v9

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;-><init>(ZILjava/lang/String;Ljava/lang/String;LX/1BTi;Ljava/lang/String;IZILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v8, LX/0KZ6;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v8, v1, v0, v9}, LX/0KZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/1VC8;->LLJL:Landroid/app/Activity;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    move-object v7, v3

    move-object v9, v9

    move v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;LX/0KZ6;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->v6()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->C6()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->z6()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->D6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, LX/07ck;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0, v2}, LX/07ck;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;

    new-instance v1, LX/1NAs;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/1NAs;-><init>(I)V

    invoke-static {v2, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    new-instance v2, LX/0dVo;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0dVo;-><init>(IZ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragment;->LY()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settingStatusLiveData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;->LY()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;

    new-instance v1, LX/1NAs;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1NAs;-><init>(I)V

    invoke-static {p0, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    new-instance p0, LX/0dVo;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0dVo;-><init>(IZ)V

    invoke-static {p0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJIL:J

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJ:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v1, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->xm0()V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public static final onChanged$17(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    new-instance p1, LX/05XK;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f117d7f

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12Pj;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07QX;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->NY()LX/05hh;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->ae(LX/05hh;F)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewerListFragment;->Te()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$19(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->NY(Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v2, LX/1Mkn;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-direct/range {v2 .. v7}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-static {v1, v2}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->OY()Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Ka3()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HYl;->LIZLLL(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->ZY()V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    :goto_0
    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLL:LX/1LeF;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->QY()LX/0cLQ;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1LeF;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/ui/TrendsTabFragment;->RY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/1Mfl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x159

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const-string v0, "click_explore_card"

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->LLLLIL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->tt()V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lfb;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/1Lfb;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    const-string v0, "save"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Nt(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$23(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->ZY()Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1LcY;

    iget-object v1, v0, LX/1LcY;->LL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mxU;

    iget-object v0, v6, LX/0mxU;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0xb

    invoke-static {v6, v1, v3, v0}, LX/0mxU;->LIZ(LX/0mxU;ZZI)LX/0mxU;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$24(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelFragment;->ZY()Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1LcY;

    iget-object v1, v0, LX/1LcY;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxU;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v5, v0}, LX/0mxU;->LIZ(LX/0mxU;ZZI)LX/0mxU;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$25(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLLLZIL()LX/1MLZ;

    move-result-object p0

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_0
    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImSayHiService()LX/0HsS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HsS;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final onChanged$26(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/adapter/GroupFilterViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/adapter/GroupFilterViewHolder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/adapter/GroupFilterViewHolder;->h6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/notification/adapter/GroupFilterViewHolder;->g6(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;I)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->curUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->followRequestData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz p0, :cond_0

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->noticeCreateTime:J

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->enterFrom:Ljava/lang/String;

    const/4 v5, 0x0

    move p1, v5

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->onBind(Lcom/ss/android/ugc/aweme/profile/model/User;JILjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMm;

    iget-object v0, v0, LX/1MMm;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receiveChunkCommand:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NotificationChunkVM"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1EOf;->REFRESH:LX/1EOf;

    if-ne p1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;->qJ1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v1, LX/1EOp;->LOADING:LX/1EOp;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "refresh start"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->La3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget v6, v0, LX/1MMp;->LIZ:I

    const-wide/16 v7, 0x0

    const/16 p0, 0x14

    const/4 p1, 0x1

    move-wide v9, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;-><init>(IJJII)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-boolean v0, v0, LX/1MMp;->LJI:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->mayWithMergedTTShopArg(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJJIL:LX/1MMp;

    iget-object v3, v0, LX/1MMp;->LJIIIIZZ:LX/146F;

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->mayWithShopMessageInboxRefactor(Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->toReqStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LIZIZ(Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, v2, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->LLJJJJLIIL:LX/1EOw;

    sget-object v0, LX/1EOw;->PENDING_BY_COLLAPSE:LX/1EOw;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1EOf;->COLLAPSE:LX/1EOf;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/1Ei3;->COLLAPSE:LX/1Ei3;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Qa3(LX/1Ei3;)V

    return-void

    :cond_3
    sget-object v0, LX/1Ei3;->EXPAND:LX/1Ei3;

    goto :goto_1
.end method

.method public static final onChanged$29(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMm;

    iget-object p0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08G2;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget v1, v2, LX/08G2;->LIZJ:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v3, LX/1Mkn;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->LLJL:LX/1Mkq;

    const/16 v8, 0x38

    invoke-direct/range {v3 .. v8}, LX/1Mkn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1Mkq;ZLjava/util/List;I)V

    invoke-static {v1, v6, v3}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncDiggStateLiveDataChange, event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeListFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->ZY()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1Mkn;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Mkn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1Mkn;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v6, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment;->Te()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v6}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_2
.end method

.method public static final onChanged$30(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MMF;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1MMF;->LL:I

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/module/cell/BaseChunkCell;->h6()V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1MOn;

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubbleUIStateChange, unreadCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1MOn;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideBubble: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1MOn;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideAvatar: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1MOn;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    iget v0, p1, LX/1MOn;->LIZ:I

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    iget-object v0, v0, LX/1MPC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    iget-object v0, v0, LX/1MPC;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, p1, LX/1MOn;->LIZ:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p1, LX/1MOn;->LIZ:I

    invoke-static {v0}, LX/0BhR;->LJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1004e8

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p1, LX/1MOn;->LIZ:I

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1MOn;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1MOp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1MOn;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MPC;

    invoke-virtual {v0}, LX/1MPC;->LJFF()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MPC;

    const-string v0, "no_more_unreads"

    invoke-virtual {v1, v0}, LX/1MPC;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MJe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/notification/v2/cell/FollowRequestCell;->p6(LX/1MJe;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$33(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->w6()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MJc;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/TemplateNotificationCell;->F6(LX/1MJc;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJL:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLILLLLZIIL:LX/1MKL;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 p1, 0x3100

    move-object p0, v12

    invoke-static/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$35(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MGK;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, LX/1MGK;->h6(LX/1MGK;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->NY()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->NY()LX/039z;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, LX/039z;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->MY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->MY()LX/031L;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/06PD;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZL:Ljava/lang/String;

    invoke-static {v0}, LX/0u5Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->commerceSticker:Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->mSecUid:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget v0, LX/1LSL;->LIZ:I

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v0, "studio_follow_designers"

    invoke-virtual {v5, v4, v1, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {p1}, LX/06PD;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->QY(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    const v0, 0x7f114041

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1LSM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->QY(Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {}, LX/1LSM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJI:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->ownerId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->QY(Ljava/lang/Boolean;)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLJ:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_1
.end method

.method public static final onChanged$38(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLILI:LX/031L;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onChanged$39(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLFFI:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/services/VideoGiftService;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;->LIZJ()Z

    move-result v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    int-to-long v6, v0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NGq;

    const-string v0, "select_gift"

    invoke-virtual {v1, v0}, LX/1NGq;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v1, v0, LX/1NGq;->LJIIIZ:LX/1NGl;

    const-string v0, "video_gift_select_insufficient_balance"

    invoke-virtual {v1, v2, v3, v0}, LX/1NGl;->LJI(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$40(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS13S1001000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS13S1001000_37_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$41(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v8, 0x2d

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v5

    sget-object v4, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_c

    sget-object v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v4, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->uZ()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v6

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;->LLJJJIL:LX/043c;

    new-instance v4, LX/0e7X;

    invoke-direct {v4, v9, v10, v3}, LX/0e7X;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    invoke-static {v6, v5, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v4, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->uZ()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v13, :cond_1

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0e7a;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/0e7a;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v4, v3, v9, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    new-array v6, v2, [LX/1M0l;

    sget-object v4, LX/1M0l;->MUF_INCOMPLETE:LX/1M0l;

    aput-object v4, v6, v1

    sget-object v5, LX/1M0l;->MUF_COMPLETE:LX/1M0l;

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v5, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->uZ()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1M0b;

    iget-object v5, v5, LX/1M0b;->LLJJJJLIIL:LX/1M0l;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

    move-result-object v5

    invoke-static {v5}, LX/0oJn;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)LX/017l;

    move-result-object v11

    iget-object v5, v11, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_2

    const/4 v6, 0x1

    :goto_1
    iget-object v5, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v5

    invoke-virtual {v5}, LX/1M0j;->LJJIIZ()Z

    move-result v12

    sget v5, LX/03Sb;->LIZ:I

    const-string v9, "MUF-LIST Fragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, "insert user "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ["

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, LX/017l;->LIZ:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v11, LX/017l;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v5

    new-instance v13, LX/1M1C;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->kZ()LX/1M0N;

    move-result-object v15

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    invoke-static {v14, v4}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v18

    const/16 p0, 0x0

    const/16 p1, 0x60

    move/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/1M1C;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ZLjava/lang/String;LX/0tyA;I)V

    monitor-enter v5

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v13, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v5, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07QX;

    instance-of v2, v2, LX/1M0o;

    if-eqz v2, :cond_4

    :goto_3
    check-cast v4, LX/07QX;

    if-eqz v4, :cond_5

    iget-object v2, v5, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v2, v4}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    :cond_5
    iget-object v2, v5, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    instance-of v2, v4, LX/1M1C;

    if-eqz v2, :cond_7

    check-cast v4, LX/1M1C;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v2, v13, LX/1M1C;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_7
    move-object v4, v3

    goto :goto_4

    :cond_8
    move-object v4, v3

    goto :goto_3

    :cond_9
    iget-object v2, v5, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v2, v1, v13}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_5
    monitor-exit v5

    :cond_a
    if-eqz v12, :cond_b

    iget-object v1, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->ZY()V

    :cond_b
    if-eqz v6, :cond_d

    iget-object v1, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v5

    sget-object v9, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v9}, LX/0DLX;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v5

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v5

    invoke-virtual {v9}, LX/0DLX;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0DLX;->NONE:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v5

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_f

    return-void

    :cond_f
    iget-object v4, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

    move-result-object v4

    invoke-static {v4}, LX/0oJn;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)LX/017l;

    move-result-object v9

    sget v4, LX/03Sb;->LIZ:I

    const-string v6, "MUF-LIST Fragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "remove user "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/017l;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/017l;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v4

    invoke-virtual {v4}, LX/1M0j;->LJJIIZ()Z

    move-result v6

    iget-object v5, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/1M0j;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->uZ()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;

    move-result-object v8

    if-eqz v11, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0e7a;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0e7a;-><init>(Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v4, v3, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_10
    iget-object v2, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->jZ()LX/1M0j;

    move-result-object v2

    invoke-virtual {v2}, LX/1M0j;->LJJIIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v4, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->bZ()LX/033v;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLZLLIL(LX/033v;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->RY(Z)V

    if-nez v6, :cond_d

    iget-object v0, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->mZ()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getClientKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getPartnerIdentifier()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLLF:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v2, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f0a0843

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f0a083f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a083e

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getAccessMsg()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJJIL:LX/032Z;

    if-nez v2, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f0a0842

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    move-object v0, v2

    check-cast v0, LX/032Z;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJJJJJIL:LX/032Z;

    :cond_5
    check-cast v2, LX/032Z;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getAuthorizedTimeText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_15

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->MY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->MY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getScopeNames()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getAuthorizedScopes()Ljava/util/List;

    move-result-object v8

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    sget-object v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "mg"

    invoke-static {v2, v0, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "sbmg"

    invoke-static {v2, v0, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_6
    const/4 v0, 0x1

    const v7, 0x7f0a8fb8

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1d

    iget-object v6, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d15da

    invoke-static {v0, v2, v9}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a084c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A0;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    const v0, 0x7f0a6d61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a45cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->description:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a6616

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    const v10, 0x7f0a669b

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    const-string v12, "user.info.basic"

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->name:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v0, :cond_7

    invoke-static {v15, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    const-class v16, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/16 p0, 0xe

    const/16 p1, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v12

    iput v15, v12, LX/0961;->LJIILJJIL:I

    sget-object v11, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v11, v12, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v12, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v11, LX/0Chx;

    invoke-direct {v11}, LX/0Chx;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v11, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v11}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v12, LX/0961;->LJJI:LX/0CRi;

    invoke-static {v12}, LX/00fM;->c3(LX/0961;)V

    :cond_9
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_7
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->revocable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    if-eqz v0, :cond_b

    invoke-static {v0, v15}, LX/00fM;->LLLLLLZZ(LX/03A0;I)V

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {v9, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, LX/03A0;->setChecked(Z)V

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, LX/03A0;->setEnabled(Z)V

    :cond_e
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    if-eqz v10, :cond_f

    new-instance v9, LY/ACListenerS69S0300000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v9, v8, v6, v4, v0}, LY/ACListenerS69S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->o9(LX/03A0;Landroid/view/View$OnClickListener;)V

    :cond_f
    :goto_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->detail:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->detail:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x0

    const v7, 0x7f0a8fb8

    goto/16 :goto_6

    :cond_10
    invoke-static {v1, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_9

    :cond_11
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJL:LX/03A0;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->LLLLLLZZ(LX/03A0;I)V

    :cond_12
    if-eqz v9, :cond_f

    invoke-static {v9, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_14
    if-eqz v10, :cond_a

    invoke-static {v10, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_7

    :cond_15
    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->MY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_5

    :cond_16
    move-object v2, v9

    goto/16 :goto_4

    :cond_17
    move-object v2, v9

    goto/16 :goto_3

    :cond_18
    move-object v1, v9

    goto/16 :goto_2

    :cond_19
    move-object v1, v9

    goto/16 :goto_1

    :cond_1a
    move-object v1, v9

    goto/16 :goto_0

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v8, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e3f

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8fb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->QY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_b

    :cond_1d
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLL:Ljava/lang/String;

    :cond_1e
    iget-object v2, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f111b7c

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getRemovalPopupContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    sput-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZIJLIL:Ljava/lang/String;

    :cond_1f
    iget-object v2, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f111b7a

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/model/AuthorizedStruct;->getRemovalPopupTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sput-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZ:Ljava/lang/String;

    :cond_20
    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    const-string v0, "aw8cb3204x0a1g88"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->OY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/031L;->setEnabled(Z)V

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->OY()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setSupportClickWhenDisable(Z)V

    :cond_21
    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->NY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLL:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logFpParentClickAppServicePermission, scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionAppName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_23

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez v4, :cond_22

    move-object v4, v3

    :cond_22
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "item"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fp_parent_click_app_service_permission"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    iget-object v1, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLIL:Z

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "scopes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_c

    :catch_0
    :cond_24
    move-object v11, v13

    :goto_c
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz v11, :cond_25

    const-string v12, ","

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v3, v0

    :cond_25
    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v1, "1"

    :goto_d
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "background"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    const-string v0, "minis_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_e

    :cond_26
    const-string v1, "0"

    goto :goto_d

    :goto_e
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_27
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :catch_1
    :cond_27
    invoke-virtual {v2, v1, v13, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "access_data"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const-string v0, "tm_data_privacy_page_show"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJI(LX/063X;Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->kZ()V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->LLJJJJ:LX/1MfR;

    if-eqz p1, :cond_0

    iput-object v1, p1, LX/1MfR;->LJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1MfR;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1MfR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v2, 0x6

    const-string v1, "early_report"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, v2}, LX/1MfR;->LJIILLIIL(LX/1MfR;Ljava/lang/String;ZLX/1MfT;I)V

    invoke-virtual {p1}, LX/1MfR;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$45(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJJJ:Z

    const/4 p1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJJJ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    instance-of v0, v1, LX/0LwI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LwI;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0LwI;->Tr(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    instance-of v0, v1, LX/04fp;

    if-eqz v0, :cond_1

    check-cast v1, LX/04fp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04fp;->Sk()V

    :cond_1
    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    instance-of v0, v1, LX/0LwI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LwI;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p1

    :cond_2
    invoke-interface {v1, p1}, LX/0LwI;->vl(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$46(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "author"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->LY(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->MY(Ljava/lang/Boolean;Z)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeProfileWrapperFragment;->MY(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfI;

    invoke-interface {v0}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/05LB;->LJZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MfI;

    invoke-interface {p0}, LX/1MfI;->LLIILZL()LX/1Mgr;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-boolean p1, p0, LX/1Mgr;->LLZLLIL:Z

    :cond_0
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/05S2;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MfI;

    invoke-interface {p0}, LX/1MfI;->LLIILZL()LX/1Mgr;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, LX/1Mgr;->LLZLLLL:LX/05S2;

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v1, v0, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9c92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-boolean v0, v0, LX/1NGq;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iput-boolean v1, v0, LX/1NGq;->LJIIIIZZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v0, "vg_cpc_prompt"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_cpc_prompt_time"

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$50(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MgH;

    invoke-virtual {p0}, LX/1MgH;->LJIJI()V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LvN;

    invoke-virtual {p1}, LX/1LvN;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1LvN;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJFF()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1LvN;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1LvN;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1LvN;->LL:LX/1Mg3;

    iget-object p0, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const v0, 0x7f0a63d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "system_volume_up"

    invoke-virtual {p1, p0, v0}, LX/1LvN;->M(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MgH;

    iget-object v0, p1, LX/1MgH;->LL:LX/1Mg3;

    iget-object p0, v0, LX/1Mg3;->LJIILIIL:LX/1Mg4;

    const/4 v0, 0x0

    iput v0, p0, LX/1Mg4;->LIZIZ:F

    iput v0, p0, LX/1Mg4;->LIZ:F

    invoke-virtual {p1}, LX/1MgH;->LJIIJJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, LX/1MgH;->LJIIL()LX/1Mgp;

    move-result-object p0

    if-eqz p0, :cond_0

    float-to-int v0, v0

    invoke-static {v0, p0}, LX/1MgH;->LIZJ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Mgp;->setCanBlockSystemBackGesture(Z)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Mgp;->LJJJJJ()V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Mgp;->getCurrentViewHolder()LX/0DAB;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_6

    check-cast v2, LX/0D9A;

    :goto_1
    const v3, 0x7f0a7a3f

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1Lr6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Jg6;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Mgp;->getCurrentViewHolder()LX/0DAB;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0D9A;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, LX/0BJ5;

    if-eqz p0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v2, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v3

    const-wide/16 v0, 0x12c

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x50

    add-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0xc8

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0BJ5;->LJIILIIL(J)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJJLL()V

    return-void

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJIL:LX/08v6;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Mdl;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v5, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS7S0100002_37_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS7S0100002_37_I1;-><init>(LX/1Mdl;FFI)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS7S0100002_37_I1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mdl;

    invoke-virtual {v0}, LX/1Mdl;->LIZ()LX/05td;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mdl;

    invoke-virtual {v0}, LX/1Mdl;->LIZ()LX/05td;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_5

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string p1, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p1

    :cond_1
    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "photomode_fullpage_exit"

    invoke-static {v0, v1}, LX/0DhF;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MgH;

    iget-object v0, p0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dgn;

    if-nez v4, :cond_3

    sget-object v4, LX/0Dgn;->BACK:LX/0Dgn;

    :cond_3
    invoke-virtual {v4}, LX/0Dgn;->getMobValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LL:LX/0Dgn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Dgn;->getMobValue()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, p0, LX/1MgH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    sput-object p1, LX/1Mg5;->LIZJ:Ljava/lang/String;

    sput-object p1, LX/1Mg5;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Mg5;->LIZLLL:J

    sput-wide v0, LX/1Mg5;->LJ:J

    sput-wide v0, LX/1Mg5;->LJFF:J

    sput-wide v0, LX/1Mg5;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Mg5;->LIZLLL:J

    sput-object v2, LX/1Mg5;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/1Mg5;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v2, v0, LX/0DJF;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->La3()V

    new-instance v1, Lkotlin/jvm/internal/AwS76S0210000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v2, v0}, Lkotlin/jvm/internal/AwS76S0210000_37_I1;-><init>(LX/1MgH;LX/0Dgn;ZI)V

    invoke-static {v3, v1}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$57(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 15

    const-string v0, "show_enter_animation"

    invoke-static {v0}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    iget-object v6, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1MgH;

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/1MgH;->LJIIJJI()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090682

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    :goto_0
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    sget v1, LX/03om;->LJIILJJIL:I

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, LX/1MgH;->LJIL()Z

    move-result v0

    const v2, 0x7f0603a6

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v8, v0, :cond_2f

    const/4 v8, 0x1

    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v9

    if-nez v8, :cond_1

    sget-object v0, LX/0nLL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/1MgH;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-int v10, v3

    iget-object v0, v6, LX/1MgH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/1MgH;->LLJJLIIIJLLLLLLLZ:LX/0nNA;

    if-nez v0, :cond_0

    new-instance v0, LX/0nNA;

    invoke-direct {v0, v10, v6, v9}, LX/0nNA;-><init>(ILX/1MgH;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, v6, LX/1MgH;->LLJJLIIIJLLLLLLLZ:LX/0nNA;

    :cond_0
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    const v0, 0x1020002

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v0}, LX/1MgH;->LJIILJJIL(ILandroid/view/View;)I

    move-result v9

    :cond_1
    int-to-float v0, v9

    add-float/2addr v3, v0

    invoke-virtual {v6}, LX/1MgH;->LJIJJLI()V

    :cond_2
    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/1MgH;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6}, LX/1MgH;->LJII()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v8, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, LX/1BTk;->LJII(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6}, LX/1MgH;->LJIIIIZZ()Landroid/widget/ImageView;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v8, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v8, v8, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {v8}, LX/0D6m;->LJFF(LX/02LM;)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 p1, 0x10

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    float-to-int v7, v7

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v9, v6, LX/1MgH;->LLLIIIIL:Landroid/widget/ImageView;

    if-nez v9, :cond_6

    invoke-virtual {v6}, LX/1MgH;->LJIIJ()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    const v7, 0x7f0a2ab8

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    iput-object v9, v6, LX/1MgH;->LLLIIIIL:Landroid/widget/ImageView;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v7, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v7, v7, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_tag_fade_out"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, LX/1MgH;->LJIIIZ()Landroid/widget/FrameLayout;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v7

    const-string v9, "_text_item_fade_out"

    if-nez v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v7, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v7, v7, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/1L55;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x7f0603eb

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iget-object v7, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v7, v7, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    if-eqz v7, :cond_a

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;->darkBackground:Z

    if-ne v7, v1, :cond_a

    new-instance v8, LX/01H3;

    const v7, 0x7f120374

    invoke-direct {v8, v0, v7}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v6, LX/1MgH;->LLLIIL:Landroid/widget/ImageView;

    if-nez v8, :cond_b

    invoke-virtual {v6}, LX/1MgH;->LJIIIZ()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_c

    const v0, 0x7f0a2a96

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_c

    iput-object v8, v6, LX/1MgH;->LLLIIL:Landroid/widget/ImageView;

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, LX/1MgH;->LIZLLL()V

    :cond_d
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_e
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    iget-object v0, v6, LX/1MgH;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v6, v0, v1}, LX/1MgH;->LJIILLIIL(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v11

    :goto_7
    sget v0, LX/03om;->LJIILIIL:I

    const/4 v9, 0x0

    if-lez v0, :cond_10

    iget-object v0, v6, LX/1MgH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    float-to-int v0, v9

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_f
    :goto_8
    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, v6, LX/1MgH;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    const-wide/16 v0, 0x12c

    const v8, 0x7f06007a

    if-eqz v13, :cond_12

    invoke-static {v8, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_11
    invoke-static {v8, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v14

    iget-object v7, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v7}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_9
    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7, v12, v13}, LX/1MgH;->LJI(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_a
    if-eqz v11, :cond_12

    invoke-virtual {v11, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_12
    iget-object v7, v6, LX/1MgH;->LLL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_24

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_13

    float-to-int v3, v3

    iput v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_13
    :goto_b
    invoke-static {v13, v12}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v3, v6, LX/1MgH;->LLLFFI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const/4 v7, 0x2

    if-eqz v12, :cond_16

    invoke-static {v8, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_15
    invoke-virtual {v6}, LX/1MgH;->LJIJ()Z

    move-result v3

    if-eqz v3, :cond_23

    float-to-int v3, v4

    invoke-virtual {v6, v3, v12}, LX/1MgH;->LIZ(ILandroid/view/View;)V

    const/4 v13, 0x0

    :goto_c
    invoke-static {v8, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v3}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2, v3, v12}, LX/1MgH;->LJI(IILandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_e
    if-eqz v11, :cond_16

    invoke-virtual {v11, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_16
    iget-object v2, v6, LX/1MgH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, LX/1MgH;->LJIILLIIL(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v11, :cond_17

    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_17
    iget-object v2, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v3, v2, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_18

    const v2, 0x7f0a63d6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v6, v3, p0}, LX/1MgH;->LJIILLIIL(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v11, :cond_18

    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_18
    :goto_f
    invoke-virtual {v6}, LX/1MgH;->LJIJ()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_1d

    iget-object v5, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v2, v5, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v2, :cond_31

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableAnimSimple:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_31

    invoke-virtual {v6}, LX/1MgH;->LJIILIIL()Z

    move-result v8

    iget-object v2, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v2}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v2, :cond_1c

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    :goto_10
    if-eqz v8, :cond_30

    if-eqz v5, :cond_30

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v5, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_19
    iget-object v1, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1a

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1a
    iget-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1b
    return-void

    :cond_1c
    const/4 v5, 0x0

    goto :goto_10

    :cond_1d
    iget-object v2, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1e

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v6, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1e
    iget-object v1, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1f
    iget-object v0, v6, LX/1MgH;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto/16 :goto_f

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v3, -0x1

    goto/16 :goto_d

    :cond_23
    new-array v13, v7, [F

    aput v9, v13, p0

    const/4 v3, 0x1

    aput v4, v13, v3

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, LY/AUListenerS215S0200000_37_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v6, v12, v3}, LY/AUListenerS215S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto/16 :goto_c

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v12, -0x1

    goto/16 :goto_9

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_container"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2e
    const/4 v0, 0x0

    goto :goto_11

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_30
    invoke-virtual {v6}, LX/1MgH;->LJIILL()V

    return-void

    :cond_31
    invoke-virtual {v5}, LX/1Mg3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, LX/1MgH;->LJIILL()V

    return-void

    :cond_32
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_33
    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v6, LX/1MgH;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v6, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_34
    iget-object v0, v6, LX/1MgH;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_35
    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_36
    iget-object v2, v6, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v6, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_37
    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x445

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MgH;I)V

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_38
    invoke-virtual {v6}, LX/1MgH;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    :goto_12
    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_3b

    sget-object v0, LX/1MgJ;->LIZ:LX/1MgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1MgJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeExploreSafTransitionFixConfig;->firstImageWaitTimeoutMs:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_39

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3b

    :cond_39
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1MgH;->LLJLIL:Z

    iput-boolean v0, v6, LX/1MgH;->LLJJJJJIL:Z

    iget-object v2, v6, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v6, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3a
    const/4 v0, 0x0

    goto :goto_12

    :cond_3b
    iget-object v3, v6, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    if-eqz v3, :cond_3c

    iget-object v0, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3c
    const/4 v0, 0x0

    iput-object v0, v6, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    iget-object v3, v6, LX/1MgH;->LLJLLIL:LY/ARunnableS86S0100000_37_I1;

    if-eqz v3, :cond_3d

    iget-object v0, v6, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3d
    iput-boolean p0, v6, LX/1MgH;->LLJLIL:Z

    new-instance v7, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x5e

    invoke-direct {v7, v6, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/1MgH;->LLJLLIL:LY/ARunnableS86S0100000_37_I1;

    new-instance v5, LY/AObserverS106S0300000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v6, v7, v4, v0}, LY/AObserverS106S0300000_37_I1;-><init>(LX/1MgH;LY/ARunnableS86S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;I)V

    iput-object v5, v6, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    iget-object v4, v6, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v4, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    invoke-virtual {v6}, LX/1MgH;->LJIILL()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$58(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJJIL:LX/1Mn1;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJJIL:LX/1Mn1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Mn1;->Wu(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$59(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Lfb;

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LfZ;

    const/16 v0, 0x20

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NGr;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MgH;

    invoke-virtual {p0}, LX/1MgH;->LJIJI()V

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1F9v;

    iget-object v1, p1, LX/1F9v;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZ2;

    iget-object v0, v0, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1MYJ;->LL:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MZ2;

    iget-boolean v1, p1, LX/1F9v;->LLJJIJI:Z

    iget v0, p1, LX/1F9v;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/1MZ2;->LIZ(IZ)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MZ2;

    iget-object v0, v1, LX/1MZ2;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1MZ2;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZ2;

    iget-object v1, v0, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1MYJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_1
    instance-of v0, v1, LX/1MYu;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/1MYJ;->LL:Ljava/lang/String;

    :cond_2
    iget v1, p1, LX/1F9v;->LLJJIJIIJIL:I

    iget-boolean v0, p1, LX/1F9v;->LLJJIJI:Z

    new-instance v3, LX/1MbY;

    invoke-direct {v3, v1, v4, v0}, LX/1MbY;-><init>(ILjava/lang/String;Z)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/upvote/callback/IRepostInteractionSyncProtocol;->QQ1(LX/1MbY;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final onChanged$62(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Ma8;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelTitleAssem;->Us(LX/1Ma8;)V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJJJJIL:Z

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-ne v0, v4, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_0
    const-string v0, "fake_delete_upvote"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "delete_cache_success"

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_4
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJJ:Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v0, "publish_fail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_1
    const-string v0, "fake_publish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_6
    iget-object p0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object p1, v0, v3

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v5, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v5, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS325S0100000_37_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v5, v0}, LY/AAListenerS325S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :sswitch_2
    const-string v0, "delete_success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->Ys()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "delete_fail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->Us(Z)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "publish_success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->Us(Z)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->Us(Z)V

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->Ys()V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_f
    move-object v1, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x6f1b3bb2 -> :sswitch_0
        -0x6c5609db -> :sswitch_1
        -0x60f36e91 -> :sswitch_2
        -0x42e422ce -> :sswitch_3
        0x3f5304d3 -> :sswitch_4
        0x707e84b2 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final onChanged$64(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v5}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    new-instance v6, Ljava/text/DecimalFormatSymbols;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v0, ",###"

    invoke-direct {v1, v0, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/090q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113e89

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLFF:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_2

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_2
    iget v1, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLII:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iput v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLII:I

    :cond_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLII:I

    if-eq v0, v4, :cond_4

    iput v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLII:I

    :cond_4
    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0IPX;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, LRepostFeedEntranceVM;

    invoke-static {v5, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, LRepostFeedEntranceVM;->LL:LX/03cw;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, LRepostFeedEntranceVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LRepostFeedEntranceVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, LRepostFeedEntranceVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_5
    iput-object v2, v1, LRepostFeedEntranceVM;->LLJJIJI:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const v0, 0x7f10031c

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onChanged$65(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListAssem;->LLJJIJIL:LX/032S;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x70

    invoke-direct {p0, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$66(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/1MH7;

    if-eqz v0, :cond_1

    sget-object v0, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v0}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112337

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1MH8;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onChanged$67(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->SY()LX/0BMs;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0108c3

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BMs;->setIconImage(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f116e6f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BMs;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0BMs;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0BMs;->setNoticeBackgroundColor(I)V

    sget-object v2, LX/1MHC;->LL:LX/1MHC;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1MHA;

    invoke-direct {v0, p0}, LX/1MHA;-><init>(Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V

    invoke-virtual {v6, v0}, LX/0BMs;->setOnInternalClickListener(LX/1MHB;)V

    const v0, 0x7f0a55e2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f06001e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    new-array v1, p1, [F

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    aput v0, v1, v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    aput v0, v1, v4

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, p1, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, p1, [Landroid/animation/Animator;

    aput-object v1, v0, v5

    aput-object v3, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v6, v5}, LX/00fM;->C(LX/0BMs;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "viewer_page_float_notice_has_show"

    invoke-static {v0}, LX/0Hjh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$68(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/0PWX;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleProfileViewerPageState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "PVFragment"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/1MGy;

    const/16 v5, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->w1(LX/036F;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->iZ(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->SY()LX/0BMs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, LX/1MGw;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->SY()LX/0BMs;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->C(LX/0BMs;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/1MGw;

    const-string v7, "profile_visitor_list"

    const-string v6, "enter_from"

    if-eqz v0, :cond_f

    move-object v1, v3

    check-cast v1, LX/1MGw;

    iget-boolean v0, v1, LX/1MGw;->LIZIZ:Z

    iget v9, v1, LX/1MGw;->LIZJ:I

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    const-wide/16 v4, 0x0

    if-eqz v12, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v14

    iget-boolean v0, v14, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFFI:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v14, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    const-string p1, "profile_viewer_new_style_popup_last_show_time"

    invoke-static/range {p1 .. p1}, LX/0Hjh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sub-long v17, v0, v15

    const-wide/32 v15, 0x927c0

    cmp-long v10, v17, v15

    if-ltz v10, :cond_4

    iget-object v13, v14, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    invoke-static/range {p1 .. p1}, LX/0Hjh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iput-boolean v8, v14, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFFI:Z

    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    const v0, 0x7f11ac6f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f11ac6d

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iput-boolean v8, v10, LX/12WE;->LIZ:Z

    const v0, 0x7f11ac6e

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v10, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/NewStylePopupDialog$show$1;

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/NewStylePopupDialog$show$1;-><init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "profile_views_new_style_guide"

    invoke-virtual {v10, v11, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v0, "event_page"

    invoke-virtual {v11, v0, v7, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_module"

    const-string v0, "profile_views_update"

    invoke-virtual {v11, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_reason"

    const-string v0, "10k_followers"

    invoke-virtual {v11, v1, v0, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_visitor_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJL:Z

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v7, LX/0LOE;->LIZ:LX/0LOE;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLFZ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLI:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLII:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIII:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v6, v14, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "viewers_cnt"

    invoke-virtual {v7, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v4

    if-lez v0, :cond_7

    const-string v6, "views_last_7d"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    const-string v6, "views_increased_last_7d"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-lez v0, :cond_9

    const-string v6, "views_last_24h"

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_8
    const-string v0, "views_increased_last_24h"

    invoke-virtual {v7, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "visitor_cnt_by_priority"

    invoke-virtual {v7, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_visitor_num"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->w1(LX/036F;I)V

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->iZ(Z)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ua3(LX/02LM;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0PWY;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, LX/0PWY;

    iget-object v1, v0, LX/0PWY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/00fM;->w1(LX/036F;I)V

    :cond_10
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    iput-object v1, v0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v1

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_11

    const v0, 0x7f040b73

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->iZ(Z)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/1MH0;

    const/4 v9, 0x6

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ua3(LX/02LM;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;)V

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->w1(LX/036F;I)V

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    const-string v0, "show empty page"

    invoke-static {v9, v4, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->iZ(Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v3, LX/1MGx;

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    move-object v0, v3

    check-cast v0, LX/1MGx;

    iget v10, v0, LX/1MGx;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;->LIZ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v8}, LX/00fM;->w1(LX/036F;I)V

    :cond_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->RY()LX/036F;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->dZ()Z

    move-result v12

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a98bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-lez v10, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1002fb

    invoke-virtual {v5, v0, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v8, v9}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v10, :cond_17

    new-instance v5, LX/0BD5;

    const/16 v0, 0x2b

    invoke-direct {v5, v0, v8}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v9, v5, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_17
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_3

    :cond_18
    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_3
    if-eqz v12, :cond_19

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114b32

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2d59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114b2e

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a73a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114b2f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8773

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114b30

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/036F;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3028

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f114b31

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->VY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->iZ(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v6, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "load_viewers_permission"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v3, LX/1MGz;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->gZ()V

    goto/16 :goto_0
.end method

.method public static final onChanged$69(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a74f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a3bd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "viewer_history"

    const/4 v0, 0x0

    invoke-interface {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "profile_views"

    invoke-virtual {p0, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_viewer_permission_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentPagerAdapter:LX/01ZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$70(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    sget-object v0, LX/1MC2;->UNFOLLOW:LX/1MC2;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/1MC2;->DOUBLE_CANCEL:LX/1MC2;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->Fu()Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderCTASettingsButtonComponent;->LLLJ:Z

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$71(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->mu()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/base/HeaderCTABaseUIComponent;->nu()V

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Hu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;->Cu(I)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/platform/business/INotifyAbility;->AX(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$73(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v5, 0x7f0a6873

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v3, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJJIL:LX/031L;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a6874

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/031L;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJJIL:LX/031L;

    :cond_0
    check-cast v2, LX/031L;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    move-object v1, v4

    :cond_2
    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v0, LX/1Lh5;

    invoke-direct {v0, p1, v3, v2}, LX/1Lh5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;LX/031L;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    move-object v0, v4

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    move-object v1, v4

    :cond_6
    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onChanged$75(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v4, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v3, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowingCount(I)V

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    :cond_2
    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0
.end method

.method public static final onChanged$76(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1M0e;

    iget-boolean v0, p1, LX/1M0e;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJL:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerCount(I)V

    :cond_0
    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFriendCount(I)V

    :cond_1
    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$77(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v3, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LX/0BMP;

    invoke-direct {v4, v5}, LX/0BMP;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/0NoO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/16 v10, 0x10

    if-eqz v0, :cond_9

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06039f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_2
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    const/16 v5, 0x8

    if-eqz v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v7, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    new-instance v6, LX/00DJ;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v6, v0, v1}, LX/00DJ;-><init>(II)V

    const v1, 0x7f0a35b7

    iput v1, v6, LX/00DJ;->topToBottom:I

    const/4 v0, -0x1

    iput v0, v6, LX/00DJ;->startToStart:I

    iput v0, v6, LX/00DJ;->bottomToBottom:I

    iput v1, v6, LX/00DJ;->endToEnd:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->f1(LX/0BMP;I)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BMP;->setTotalNum(I)V

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v11

    :cond_6
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, LX/0BMP;->setCurrentNum(I)V

    :cond_7
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/05LB;->LLLLZLL:Z

    if-nez v0, :cond_8

    iput-boolean v2, v1, LX/05LB;->LLLLZLL:Z

    invoke-virtual {v1}, LX/05LB;->LJJIIZI()V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJIL:LX/0BMP;

    if-eqz v1, :cond_0

    const v0, 0x7f041157

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$78(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N3F;

    invoke-virtual {v0}, LX/1N3C;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onChanged$79(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->m0()LX/1M3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M6t;

    invoke-interface {v0}, LX/1M6t;->P4()Landroid/widget/TextView;

    move-result-object v3

    sget-object v0, LX/14ji;->LIZ:Ljava/util/Set;

    iget-object v2, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v4, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/14ji;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 42

    sget-object v0, LX/0NDx;->LIZ:LX/0NDx;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f113703

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    const-string v11, "1"

    const-string v10, "route"

    const-string v2, "impr_type"

    const-string v8, "group_id"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v1, "from_message"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "click_join_button"

    :goto_0
    sput-object v1, LX/09Oe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->getLabel()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/09Oe;->LIZ:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->isCommerce()Z

    move-result v1

    if-ne v1, v3, :cond_e

    const/4 v1, 0x1

    :goto_1
    const-string v7, "challenge"

    const-string v6, "shoot_way"

    const-string v14, ""

    if-eqz v1, :cond_c

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getConnectMusics()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_2
    new-instance v5, LX/07vz;

    invoke-direct {v5}, LX/07vz;-><init>()V

    iget-object v1, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v14

    :cond_3
    iget-object v3, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "challenge_id"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getChallengeName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v14

    :cond_5
    iget-object v3, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "challenge_name"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v14

    :cond_7
    iget-object v3, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "music_id_to_bind"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getStickerId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v14

    :cond_9
    iget-object v3, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "sticker_id_to_bind"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getMvId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v14

    :cond_b
    iget-object v3, v5, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "mv_id_to_bind"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v1, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "shoot_monitor"

    invoke-static {v1, v9, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_c
    const-string v3, "user_click"

    const-string v1, "joinhashtag_button"

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->nZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_d
    const/4 v13, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v1, "click_tag_publish"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v3, "challenge_from"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterpriseUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v3, "page_uid"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterpriseUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/common/MobClick;-><init>()V

    const-string v12, "shoot"

    invoke-virtual {v3, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "tag_id"

    invoke-virtual {v5, v3, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getParentTagId()Ljava/lang/String;

    move-result-object v13

    const-string v1, "parent_tag_id"

    invoke-virtual {v5, v1, v13, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v13

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_method"

    const-string v1, "click_mv_publish"

    invoke-virtual {v5, v2, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "shoot_enter_from"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isBundled()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_bundled"

    invoke-virtual {v5, v2, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getBannerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getBannerId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "from_banner_id"

    invoke-virtual {v5, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "homepage_hot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/08H1;->LJIJJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "log_pb"

    invoke-virtual {v5, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v2, "process_id"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v14}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/1MW4;->LIZIZ(LX/063X;Ljava/util/Map;)V

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZIZ()LX/0DG2;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "search_id"

    iget-object v1, v1, LX/0DG2;->searchId:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, LX/0n93;->LIZ()I

    move-result v2

    const-string v1, "favorite_scene"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget v2, LX/09eV;->LJIIIIZZ:I

    const-string v1, "from_aigc_theme_status"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v14

    :cond_17
    :goto_4
    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v1

    const-string v9, "creation_id"

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v13, LX/0y6W;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    if-eqz v12, :cond_18

    move-object v14, v12

    :cond_18
    const-string v15, "challenge"

    const-string v16, "challenge"

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-direct/range {v13 .. v23}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v13, v2}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "general_search"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v12, "search_result"

    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_for_you_list"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v13, :cond_19

    if-nez v5, :cond_19

    if-eqz v1, :cond_1c

    :cond_19
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v5, v9, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v6, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v5, v3, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v13, :cond_1d

    const-string v2, "general"

    :goto_6
    const-string v1, "search_type"

    invoke-virtual {v5, v1, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v13, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    :cond_1b
    const-string v1, "previous_page"

    invoke-virtual {v5, v1, v12, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "search_shoot"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v2, "from_notification"

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v6, "rule_id"

    goto :goto_7

    :cond_1d
    const-string v2, "tag"

    goto :goto_6

    :cond_1e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v5, v9, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v6, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v8, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    invoke-virtual {v5, v1, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :goto_7
    :try_start_1
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-virtual {v2, v3, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v10, v11, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v6, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "shoot_from_push"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :catch_1
    :cond_21
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->checkIsAlreadyPublished(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLII:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->challenge(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->translationType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;-><init>(ZLjava/lang/Boolean;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->reshootConfig(Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getBannerId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->isBundled()Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x0

    const-string v10, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move/from16 p0, v30

    move-object/from16 p1, v2

    invoke-direct/range {v5 .. v43}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getChallengeFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getFrom()Ljava/lang/String;

    move-result-object v7

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v1, "id"

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    :catch_2
    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->ZY()Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetailParam;->getExtra_challenge_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_25
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/ChallengeDetailFragment;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface {v5, v7, v1, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v6, :cond_28

    if-eqz v1, :cond_27

    if-nez v5, :cond_29

    :cond_27
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordPresetResource(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_28
    if-eqz v5, :cond_0

    :cond_29
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0y01;

    invoke-direct {v1, v5, v3, v4}, LX/0y01;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    const-string v0, "ChallengeDetail"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public static final onChanged$80(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJJJJJIL:LX/1M3T;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->tt()Lcom/ss/android/ugc/aweme/user/repository/UserAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/user/repository/UserAssemViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$81(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/10aq;

    if-eqz p1, :cond_5

    sget-object v1, LX/10ar;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFFI:LX/0n3q;

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    invoke-virtual {v0}, LX/030W;->LJIIIIZZ()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    invoke-virtual {v0, v1, v1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->u7(ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLJIL(LX/030W;I)V

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "Error while removing the feature video"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    move-result-object v0

    sget-object v1, LX/10aq;->STOP:LX/10aq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v2, v1, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->xZ()Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    move-result-object v0

    sget-object v1, LX/10aq;->STOP:LX/10aq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030W;->LJIIIIZZ()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    invoke-static {v0, v1}, LX/00fM;->LLLJIL(LX/030W;I)V

    :cond_5
    return-void
.end method

.method public static final onChanged$82(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v7

    instance-of v0, v7, LX/1MGj;

    if-eqz v0, :cond_0

    check-cast v7, LX/1MGj;

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, p0, :cond_2

    :goto_1
    const/16 v6, 0xb

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, LX/1MGl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v2, v0, v6}, LX/1MGj;->LIZ(LX/1MGj;Ljava/util/List;Ljava/lang/Integer;I)LX/1MGj;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v2, v0, v6}, LX/1MGj;->LIZ(LX/1MGj;Ljava/util/List;Ljava/lang/Integer;I)LX/1MGj;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->bZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    iget-object v0, v7, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v2, v0, v6}, LX/1MGj;->LIZ(LX/1MGj;Ljava/util/List;Ljava/lang/Integer;I)LX/1MGj;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_4
    return-void
.end method

.method public static final onChanged$83(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0edH;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MGj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MGj;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0edH;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v4, v0}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$84(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MMt;

    iget-object p0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$85(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1MN4;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MMt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MMt;LX/1MN4;I)V

    invoke-static {v1}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v7, p0

    iget-object v1, v7, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-virtual {v0}, LX/0Nr1;->LJ()V

    iget-object v8, v7, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const-string v16, "leave_detail_page"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    invoke-virtual {v0}, LX/0Nr1;->LIZ()J

    move-result-wide v14

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZIJLIL:LX/0Nr1;

    iget-wide v5, v0, LX/0Nr1;->LIZLLL:J

    invoke-virtual {v0, v14, v15}, LX/0Nr1;->LIZIZ(J)J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->LLJJJ:LX/0Nux;

    iget-wide v0, v9, LX/0Nux;->LJFF:J

    iget-object v2, v9, LX/0Nux;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_5

    const-wide/16 v10, 0x0

    :goto_0
    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0Nux;->LJFF:J

    sub-long/2addr v0, v5

    cmp-long v2, v12, v0

    if-gtz v2, :cond_4

    cmp-long v2, v0, v14

    if-gtz v2, :cond_4

    :goto_1
    invoke-static {v8, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->H41()LX/0NvW;

    move-result-object v22

    :goto_2
    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFF:Z

    if-eqz v2, :cond_2

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0lJi;

    move-object v9, v9

    move-object v10, v8

    move-wide v11, v14

    move-object/from16 v13, v16

    move-wide/from16 v14, v18

    move-wide/from16 v16, v0

    move-object/from16 v18, v22

    move-wide/from16 v19, v5

    move-object/from16 v21, v4

    invoke-direct/range {v9 .. v21}, LX/0lJi;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;JLjava/lang/String;JJLX/0NvW;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJZ:LX/040a;

    :cond_0
    :goto_3
    iget-object v0, v7, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0Nyz;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v13

    const-wide/16 v23, 0x0

    const/16 p1, 0x518

    move-wide/from16 v25, v5

    move-wide/from16 v27, v23

    move-wide/from16 v20, v0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v29}, LX/0ByI;->LJLJJL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;JLjava/lang/String;Ljava/lang/String;JJLX/0NvW;JJJI)V

    goto :goto_3

    :cond_3
    move-object/from16 v22, v4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v9, LX/0Nux;->LJI:J

    sub-long/2addr v10, v2

    goto :goto_0
.end method

.method public static final onChanged$87(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object p0

    sget-object v0, LX/0NyW;->RESUME:LX/0NyW;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->MY()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    move-result-object p0

    sget-object v0, LX/0NyW;->STOP:LX/0NyW;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Mw0(LX/0NyW;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    invoke-static {p1, p0}, LX/0FAS;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, p0}, LX/0FAS;->LJIIJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, p0}, LX/0FAS;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, p0}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, p0}, LX/0FAS;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, v0}, LX/0FAS;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    invoke-static {p1, p0}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p1, p0}, LX/0FAS;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string p0, "enter_method"

    const-string v0, "down"

    invoke-virtual {p1, p0, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "from_page"

    const-string v0, "graphic_detail"

    invoke-virtual {p1, p0, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0KLY;

    invoke-direct {v0, p1}, LX/0KLY;-><init>(LX/063X;)V

    invoke-static {v0}, LX/0FAS;->LJJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$89(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v0, v1, LX/1Mm2;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Mm2;->LLJLILLLLZIIL:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLIIIIL:LY/ARunnableS86S0100000_37_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v0, v1, LX/1Mm2;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Mm2;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLFFI:LX/0n3q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0M0s;->LLJZIJLIL(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$90(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v5, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    const-string v3, "click_actionbar"

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0, v3}, LX/0Bnh;->setTempEnterMethod(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0FAS;->LIZ:LX/0FAS;

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {v4, v6}, LX/0FAS;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0FAS;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, p0}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v4}, LX/0FAS;->LIZLLL(LX/0FAS;LX/063X;)V

    invoke-static {v4, p0}, LX/0FAS;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, p0, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    new-instance v0, LX/0KLU;

    invoke-direct {v0, v4}, LX/0KLU;-><init>(LX/063X;)V

    invoke-static {v0}, LX/0FAS;->LJJI(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0, v3}, LX/0Bnh;->setTempEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJLL:LX/0Bnh;

    invoke-virtual {v0}, LX/0Bnh;->getTempEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setTempEnterMethod(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ByI;->LLFFF(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJJ:Z

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Mjk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/0njs;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LY()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJJJ:I

    invoke-direct {v3, v1, v0}, LX/0njs;-><init>(Landroid/content/Context;I)V

    iput v2, v3, LX/00IL;->LIZ:I

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    sub-int/2addr v2, v6

    if-ltz v2, :cond_3

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onChanged$91(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string p0, "click_input_box"

    const/16 p1, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIJJ(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/0JtK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$92(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZSQ;->S()V

    :cond_0
    return-void
.end method

.method public static final onChanged$93(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->bZ(Z)V

    return-void
.end method

.method public static final onChanged$94(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJIJIIJIL:J

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LL:LX/1MY2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1MY2;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->NY()V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->bZ(Z)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLLI:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v5

    iget-object v8, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    sget-object v3, LX/0Dgn;->VIEW_PAGER_PAGE_CHANGE:LX/0Dgn;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->La3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_explore_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v3, v6, v2}, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Dgn;ZLjava/util/HashMap;)V

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    move-object v4, v7

    goto :goto_0
.end method

.method public static final onChanged$95(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v3, p0

    iget-object v5, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLJL:LX/1Mm2;

    instance-of v0, v6, LX/1Mm2;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    move-object v0, v6

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1Mm2;->LLJLILLLLZIIL:Z

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v15

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v5, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const/16 v0, 0x648

    invoke-direct {v12, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v5, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const/16 v0, 0x649

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    new-instance v11, LX/1MmD;

    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    invoke-direct {v11, v0}, LX/1MmD;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;)V

    new-instance v9, LX/1MmE;

    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-direct {v9, v0}, LX/1MmE;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;)V

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v7, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const/16 v0, 0x64a

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    iget-object v8, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    const/16 v7, 0x3fc

    invoke-direct {v0, v8, v7}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;I)V

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iput-boolean v1, v10, LX/05Kr;->element:Z

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iput-boolean v1, v8, LX/05Kr;->element:Z

    new-instance v7, LX/1Mm5;

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    invoke-direct/range {v7 .. v17}, LX/1Mm5;-><init>(LX/05Kr;LX/1MmE;LX/05Kr;LX/1MmD;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/03KK;Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V

    new-instance v5, LY/AsS46S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v15, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Oa3(Z)V

    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->OY(Z)V

    iget-object v5, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1MmN;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Mg3;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x7f0a663b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v0, 0x7f0a3584

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f0a35be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0a6811

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1MmN;->getPostModeModel()LX/1Mg3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0a6390

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1MmN;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1MmN;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a358c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLF:LX/1MmN;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1MmN;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a5bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->RY()V

    return-void

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final onChanged$96(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->SY()V

    :cond_0
    return-void
.end method

.method public static final onChanged$97(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p0, :cond_0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    const v1, 0x7f0a9640

    const v0, 0x7f0aa016

    invoke-static {v5, p0, v1, v0}, LX/00TR;->LIZIZ(Landroid/view/View;Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v3}, LX/00fM;->S(LX/034E;I)V

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJI:Landroid/view/View;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJLIIIJLLLLLLLZ:LX/1MUi;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJII()LX/034Q;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJLIIIJLLLLLLLZ:LX/1MUi;

    iput-object v0, v1, LX/034Q;->LLLF:LX/1MUi;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    iput-boolean v2, v0, LX/034Q;->LLL:Z

    invoke-static {v0, v3}, LX/00fM;->R(LX/034Q;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LIZJ(LX/05ll;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v2}, LX/00fM;->S(LX/034E;I)V

    goto :goto_0
.end method

.method public static final onChanged$98(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VD4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    const-string v6, "share_page"

    const/4 v9, 0x0

    const-string v7, ""

    sget-object v8, LX/1BTi;->DEFAULT:LX/1BTi;

    const/4 v4, 0x0

    const/4 p0, -0x1

    move v5, v4

    move v10, v4

    move v11, v4

    move-object p1, v9

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;-><init>(ZILjava/lang/String;Ljava/lang/String;LX/1BTi;Ljava/lang/String;IZILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v8, LX/0KZ6;

    const-string v1, ""

    const-string v0, ""

    invoke-direct {v8, v1, v0, v9}, LX/0KZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1VCr;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;

    move-object v7, v3

    move-object v9, v9

    move v10, v4

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/friends/service/RouteAddFriendsPageService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;LX/0KZ6;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$99(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    iget-object p0, p0, LY/AObserverS203S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MRK;

    iget-object p0, p0, LX/1MRK;->LLJJIJIL:LX/1MRJ;

    invoke-interface {p0, p1}, LX/1MRJ;->xa(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS203S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$0(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$1(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$2(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$3(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$4(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$5(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$6(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$7(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$8(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$9(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$10(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$11(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$12(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$13(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$14(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$15(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$16(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$17(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$18(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$19(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$20(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$21(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$22(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$23(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$24(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$25(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$26(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$27(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$28(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$29(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$30(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$31(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$32(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$33(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$34(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$35(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$36(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$37(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$38(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$39(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$40(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$41(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$42(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$43(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$44(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$45(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$46(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$47(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$48(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$49(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$50(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$51(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$52(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$53(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$54(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$55(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$56(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$57(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$58(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$59(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$60(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$61(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$62(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$63(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$64(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$65(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$66(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$67(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$68(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$69(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$70(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$71(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$72(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$73(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$74(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$75(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$76(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$77(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$78(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$79(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$80(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$81(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$82(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$83(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$84(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$85(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$86(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$87(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$88(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$89(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$90(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$91(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$92(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$93(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$94(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$95(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$96(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$97(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$98(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$99(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$100(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$101(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$102(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$103(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$104(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$105(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$106(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$107(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$108(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$109(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$110(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$111(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$112(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$113(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$114(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$115(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$116(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$117(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$118(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$119(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$120(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$121(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS203S0100000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS203S0100000_37_I1;->onChanged$122(LY/AObserverS203S0100000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
    .end packed-switch
.end method
