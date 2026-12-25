.class public final LX/0lqt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$loadMorePushSession$1"
    f = "SkylightPushFeedCoordinator.kt"
    l = {
        0x1dc,
        0x1de
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0XDD;

.field public final synthetic LLJJIJIL:LX/1JCg;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0XDD;LX/1JCg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/0XDD;",
            "LX/1JCg;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0lqt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object p2, p0, LX/0lqt;->LLJJIJIIJIL:LX/0XDD;

    iput-object p3, p0, LX/0lqt;->LLJJIJIL:LX/1JCg;

    iput-object p4, p0, LX/0lqt;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0lqt;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-boolean p6, p0, LX/0lqt;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lqt;

    iget-object v1, p0, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v2, p0, LX/0lqt;->LLJJIJIIJIL:LX/0XDD;

    iget-object v3, p0, LX/0lqt;->LLJJIJIL:LX/1JCg;

    iget-object v4, p0, LX/0lqt;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0lqt;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iget-boolean v6, p0, LX/0lqt;->LLJJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0lqt;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0XDD;LX/1JCg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v13, "SkylightPushFeedCoordinator@1a95.loadMorePushSession$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, LX/0lqt;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    new-instance v2, LX/0EKz;

    invoke-direct {v2}, LX/0EKz;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0lqt;->LLJJIJIIJIL:LX/0XDD;

    if-eqz v2, :cond_2

    sget-object v14, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    iget-object v15, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v1, v4, LX/0lqt;->LLJJIJIL:LX/1JCg;

    iget-object v0, v4, LX/0lqt;->LLJJJ:Ljava/lang/String;

    iput v7, v4, LX/0lqt;->LL:I

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJI(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/1JCg;LX/0XDD;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    :try_start_1
    iget-object v0, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lqu;

    iget-object v0, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLII:LX/03v2;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJJJ:LX/0Ktc;

    new-instance v14, LX/1JCh;

    iget-object v15, v4, LX/0lqt;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iget-object v6, v4, LX/0lqt;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v20

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, v4, LX/0lqt;->LLJJIJIL:LX/1JCg;

    const/16 v0, 0x6c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/1JCg;I)V

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v22}, LX/1JCh;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/0Ktc;LX/03v2;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput v12, v4, LX/0lqt;->LL:I

    invoke-interface {v11, v14, v4}, LX/0lqu;->LIZ(LX/1JCh;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Jt1;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XDD;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jt1;

    iget-object v9, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object v11, v9, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIZZ:LX/0Jt1;

    instance-of v0, v11, LX/0Jt6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "headlessLoadMore"

    const-string v8, ""

    if-eqz v0, :cond_e

    :try_start_3
    move-object v0, v11

    check-cast v0, LX/0Jt6;

    iget-object v12, v0, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    iget-object v2, v4, LX/0lqt;->LLJJIJIL:LX/1JCg;

    check-cast v11, LX/0Jt6;

    iget-object v1, v11, LX/0Jt6;->LIZLLL:Ljava/util/List;

    if-eqz v9, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12, v0, v10}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ(LX/1JCg;Ljava/util/List;Ljava/lang/String;ZLX/0XDD;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v1

    iget-boolean v0, v4, LX/0lqt;->LLJJJJ:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v5, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    if-eqz v12, :cond_9

    move-object v8, v12

    :cond_9
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIIII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getCoordinatorDisplayItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, v5, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-nez v0, :cond_b

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Ljava/util/List;I)V

    invoke-virtual {v5, v6, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->lb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    iget-object v5, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    new-instance v2, LX/0Dp6;

    new-instance v0, LX/0NnD;

    if-nez v9, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-direct {v0, v3, v7}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_e
    instance-of v0, v11, LX/0U1Z;

    if-eqz v0, :cond_12

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    iget-object v1, v4, LX/0lqt;->LLJJIJIL:LX/1JCg;

    check-cast v11, LX/0U1Z;

    iget-object v0, v11, LX/0U1Z;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v3, v10}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ(LX/1JCg;Ljava/util/List;Ljava/lang/String;ZLX/0XDD;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v1

    iget-boolean v0, v4, LX/0lqt;->LLJJJJ:Z

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v5, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIIII:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getCoordinatorDisplayItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v0, v5, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-nez v0, :cond_10

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Ljava/util/List;I)V

    invoke-virtual {v5, v6, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->lb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v5, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    new-instance v2, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v3, v3}, LX/0NnD;-><init>(ZZ)V

    invoke-direct {v2, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_12
    instance-of v0, v11, LX/0U1b;

    if-eqz v0, :cond_13

    new-instance v2, LX/0CoK;

    check-cast v11, LX/0U1b;

    iget-object v0, v11, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_13
    instance-of v0, v11, LX/0Udb;

    if-nez v0, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :goto_6
    iget-object v1, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLILZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJIL:Z

    if-eqz v0, :cond_15

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJ:Z

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJIL:Z

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0lqt;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLILZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJIL:Z

    if-eqz v0, :cond_16

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJ:Z

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLJIL:Z

    :cond_16
    throw v2
.end method
