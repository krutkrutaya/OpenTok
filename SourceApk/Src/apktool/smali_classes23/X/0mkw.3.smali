.class public final LX/0mkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget-object v0, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v7

    array-length v3, v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v2, v3, :cond_0

    aget-object v1, v7, v2

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-nez v2, :cond_2

    invoke-static {v3, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLLIIII:Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    if-nez v2, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mkt;

    iget-object v5, v0, LX/0mkt;->LL:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0mkw;->LL:Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mkx;

    iget v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLJIL:I

    iget-object v0, v3, LX/0mkx;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0mkx;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/0bh6;

    invoke-direct {v7, v4}, LX/0bh6;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0ml7;

    invoke-direct {v6}, LX/0ml7;-><init>()V

    sget-object v0, LX/0N3P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedConsumeMonitorConfigModel;->enable:Z

    if-nez v0, :cond_5

    new-instance v0, LX/0N3U;

    invoke-direct {v0, v6}, LX/0N3U;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v6, LX/0BA1;->ONLY_FOLLOW:LX/0BA1;

    invoke-static {}, LX/0BA2;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    new-instance v0, LX/0ml4;

    invoke-direct {v0, v7}, LX/0ml4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v0, "follow_outer_feed_deduplicated"

    invoke-static {v0}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->xA0(ILX/0FNV;)LX/0IhH;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/0mkx;->LIZIZ:Ljava/util/HashMap;

    if-eqz v2, :cond_a

    invoke-static {v4, v2}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4
.end method
