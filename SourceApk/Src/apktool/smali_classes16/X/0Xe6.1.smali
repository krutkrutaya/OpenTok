.class public final LX/0Xe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/03e4;)V
    .locals 22

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x7f

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xe6;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x7d

    move-object/from16 v14, p1

    invoke-direct {v11, v14, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/03e4;I)V

    new-instance v12, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v12, v14, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v13, LX/0AEL;

    invoke-direct {v13, v14}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v4, LX/07UB;

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    instance-of v3, v14, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    move-object v3, v14

    :goto_0
    invoke-static {v3}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-direct/range {v4 .. v13}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    sget-object v16, LX/057R;->LIZ:LX/057R;

    const-class v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v3, 0x7e

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Xe6;I)V

    sget-object v17, LX/057Y;->LIZ:LX/057V;

    invoke-static {v14, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v21}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Wa3()LX/0UIF;

    move-result-object v5

    instance-of v4, v5, LX/0XDG;

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v14}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    invoke-static {v5, v4, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLIZZ:Z

    invoke-static {v9}, LX/0Xe6;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v13

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLJ:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0UAe;

    iget-object v4, v4, LX/0UAe;->LLJJJIL:LX/084X;

    iget-object v4, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS227S0300000_15_I1;

    const/4 v4, 0x2

    invoke-direct {v7, v1, v3, v9, v4}, Lkotlin/jvm/internal/AwS227S0300000_15_I1;-><init>(LX/0Xe6;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;Ljava/util/List;I)V

    const/4 v4, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFeedSkylightHostAbility;->xE0()Z

    move-result v10

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightColdStartOptSetting;->enableFollowColdPrefetch()Z

    move-result v9

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    const-string v8, "SkylightDisplayUtil"

    if-eqz v1, :cond_4

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "show preload data(from layered cache)"

    invoke-static {v8, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v11, 0x1

    :goto_3
    const/4 v1, 0x2

    invoke-static {v1}, LX/0ILy;->LJ(I)I

    move-result v10

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v9

    const-string v1, "publish_landing"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    if-eqz v1, :cond_3

    if-lez v9, :cond_3

    const/4 v5, 0x1

    :goto_4
    if-nez v11, :cond_2

    if-eqz v12, :cond_2

    invoke-static {v3}, LX/0UK5;->LIZ(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v5, :cond_a

    if-gtz v10, :cond_a

    if-nez v8, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_9

    if-gtz v9, :cond_9

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "show preload data before feed request done"

    invoke-static {v8, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    if-eqz v1, :cond_6

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "keep show skylight ignore feed data"

    invoke-static {v8, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJL:Z

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v3, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_a
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS227S0300000_15_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v6, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    const-string v7, "auto"

    const/16 v12, 0x30

    move-object v5, v3

    move v6, v0

    move v8, v4

    move v9, v0

    move v10, v4

    move-object v11, v2

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_b
    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    return-void

    :cond_c
    return-void
.end method
