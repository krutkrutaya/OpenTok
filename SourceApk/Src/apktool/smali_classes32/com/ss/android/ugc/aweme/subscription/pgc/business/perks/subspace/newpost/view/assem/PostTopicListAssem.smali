.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/16mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/16mp;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJIIJIL:LX/16mp;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16mp;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16mp;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJIIJIL:LX/16mp;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJIIJIL:LX/16mp;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v1, v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Wa3()V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/16mo;->LIZ:Ljava/util/List;

    :goto_0
    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryId:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16mo;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/pgc_sub/PGCTopicByCategory;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lwebcast/api/pgc_sub/PGCTopicByCategory;->topicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/16mo;->LIZ:Ljava/util/List;

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    :goto_2
    invoke-virtual {v9, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Va3(Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v8, v1

    if-eqz v8, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v2, LX/16nc;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    invoke-direct {v2, v4, v9, v1}, LX/16nc;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;LX/16mp;)V

    sget-object v10, LX/16n4;->LL:LX/16n4;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v1, 0x4b

    invoke-direct {v14, v9, v2, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;LX/16nc;I)V

    const/16 v17, 0x0

    const/16 v15, 0xc

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v10, LX/16nD;->LL:LX/16nD;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v14, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v1, 0x4c

    invoke-direct {v14, v9, v2, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;LX/16nc;I)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/16mp;->LL:LX/16mo;

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    :cond_2
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v4

    sget-object v5, LX/16n3;->LL:LX/16n3;

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v1, 0x36

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;I)V

    const/4 v8, 0x6

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/assem/PostTopicListAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    move-result-object v15

    sget-object v16, LX/16n7;->LL:LX/16n7;

    const/16 v1, 0x24

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v18

    const/16 v19, 0x6

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3
    return-void

    :cond_4
    move-object v1, v12

    goto/16 :goto_2

    :cond_5
    move-object v2, v12

    goto/16 :goto_1

    :cond_6
    move-object v1, v12

    goto/16 :goto_0
.end method
