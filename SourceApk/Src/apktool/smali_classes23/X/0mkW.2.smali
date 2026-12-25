.class public final LX/0mkW;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/0mlO;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:LX/059K;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroidx/fragment/app/Fragment;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

.field public LLJLIL:LX/058L;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, LX/07Z8;-><init>()V

    iput-object p1, p0, LX/0mkW;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-super {p0}, LX/07Z8;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mkW;->LLJLIL:LX/058L;

    return-void
.end method

.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0mkW;->LLJJJIL:LX/059K;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mkW;->LLJJJJ:Z

    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_0
    sget-object v1, LX/07nK;->FOLLOW_FEED:LX/07nK;

    iget-object v0, p0, LX/0mkW;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/07nZ;->LIZLLL(LX/07nK;LX/02LM;)V

    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/058L;)V
    .locals 0

    iput-object p1, p0, LX/0mkW;->LLJLIL:LX/058L;

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CbE;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0, v2}, LX/07bu;->deleteItem(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v6
.end method

.method public final LJIJ(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CbE;

    invoke-virtual {v1}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0, v3}, LX/07bu;->deleteItems(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/Object;I)Z
    .locals 2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-ltz p2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-static {v1, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0, v1}, LX/07bu;->setItems(Ljava/util/List;)V

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mlO;

    invoke-virtual {v0}, LX/0mlO;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/07Z8;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()V
    .locals 2

    iget-boolean v0, p0, LX/0mkW;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mkW;->LLJJJ:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mlO;

    iput-boolean v1, v0, LX/0mlO;->LLJJJIL:Z

    :cond_0
    iget-boolean v0, p0, LX/0mkW;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/06jK;

    const-string v0, "DISCOVER"

    invoke-direct {v1, v0}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1
    new-instance v0, LX/06jK;

    invoke-direct {v0}, LX/06jK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, LX/0mkW;->LLJLIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->S(I)V

    :cond_0
    return-void
.end method

.method public final bh(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mkW;->LLJLIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->oi(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Follow"

    invoke-static {v0}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/05ob;->LIZIZ(LX/05lu;)V

    invoke-virtual {p0}, LX/0mkW;->LJIJJ()V

    iget-object v0, p0, LX/0mkW;->LLJJJIL:LX/059K;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/059K;->pb(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mkW;->LLJJJJ:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, LX/07bu;

    iget v1, v0, LX/07bu;->mListQueryType:I

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v2, -0x1

    :cond_2
    :goto_0
    new-instance v0, LX/0XaT;

    invoke-direct {v0, p1, v2}, LX/0XaT;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v0, LX/07nK;->FOLLOW_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->ld(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_5

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->fv2(Ljava/lang/Exception;)V

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2

    check-cast v0, LX/0598;

    invoke-interface {v0, p1}, LX/0598;->iW2(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 9

    invoke-virtual {p0}, LX/0mkW;->LJIJJ()V

    iget-object v0, p0, LX/0mkW;->LLJJJIL:LX/059K;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/059K;->pb(Z)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0mkW;->LLJJJJ:Z

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Follow"

    invoke-static {v0}, LX/05oN;->LIZ(Ljava/lang/String;)LX/05ob;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lu;

    invoke-interface {v1, v0}, LX/05ob;->LIZIZ(LX/05lu;)V

    iget-object v6, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v6, LX/0mlO;

    iget v1, v6, LX/07bu;->mListQueryType:I

    const/4 v3, 0x0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_2

    check-cast v2, LX/0598;

    invoke-virtual {v6}, LX/0mlO;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-interface {v2, v1, v4}, LX/0598;->ts(Ljava/util/List;Z)V

    :cond_2
    :goto_1
    sget-object v0, LX/07nK;->FOLLOW_FEED:LX/07nK;

    invoke-static {v0}, LX/07nZ;->LIZJ(LX/07nK;)V

    iget-object v1, p0, LX/0mkW;->LLJL:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mlO;

    iget-object v2, v0, LX/0mlO;->LLJJL:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/live/IFeedDataChangeAbility;->jv0(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_2

    check-cast v2, LX/0598;

    invoke-virtual {v6}, LX/0mlO;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isNewDataEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-interface {v2, v1, v4}, LX/0598;->sD(Ljava/util/List;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_2

    check-cast v0, LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/0mkW;->LLJJL:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0mkW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    iget-object v0, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_9

    move-object v6, v3

    :goto_2
    const/16 v8, 0x4e20

    if-eqz v6, :cond_a

    const/4 v2, 0x0

    const/16 v4, 0x4e20

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iget-object v1, p0, LX/0mkW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;->awemeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;

    iget v4, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowInsertedResult;->code:I

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getInsertedResults()Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_a
    const/16 v4, 0x4e20

    :cond_b
    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mlO;

    invoke-virtual {v0}, LX/0mlO;->LJIILJJIL()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_e

    iget-object v1, p0, LX/0mkW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :cond_e
    if-ne v4, v8, :cond_f

    if-nez v2, :cond_f

    const v4, 0xea60

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/IStoryService;

    iget-object v0, p0, LX/0mkW;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIILIIL(ILX/02LM;)V

    :cond_10
    iput-boolean v5, p0, LX/0mkW;->LLJJL:Z

    iput-object v3, p0, LX/0mkW;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_11
    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_2

    check-cast v2, LX/0598;

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mlO;

    invoke-virtual {v0}, LX/0mlO;->LJIILJJIL()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    goto/16 :goto_1
.end method

.method public final x(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mkW;->LLJLIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/058L;->x(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final zd([I)V
    .locals 1

    iget-object v0, p0, LX/0mkW;->LLJLIL:LX/058L;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/058L;->IU([I)V

    :cond_0
    return-void
.end method
