.class public final LX/0MDx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$makeSkylightRequestViaCoordinator$1$coordinatorJob$1"
    f = "InboxSkylightWidgetV2.kt"
    l = {
        0x462,
        0x484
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
.field public LL:LX/05Kr;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;ZILcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;",
            "ZI",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0MDx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-boolean p2, p0, LX/0MDx;->LLJJIJIL:Z

    iput p3, p0, LX/0MDx;->LLJJJ:I

    iput-object p4, p0, LX/0MDx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0MDx;

    iget-object v1, p0, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-boolean v2, p0, LX/0MDx;->LLJJIJIL:Z

    iget v3, p0, LX/0MDx;->LLJJJ:I

    iget-object v4, p0, LX/0MDx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0MDx;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;ZILcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/03z4;)V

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
    .locals 43

    move-object/from16 v10, p1

    const-string v15, "InboxSkylightWidgetV2@8936.makeSkylightRequestViaCoordinator$1$coordinatorJob$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v6, v1, LX/0MDx;->LLJJIJI:I

    const-string v2, "InboxSkylightWidgetV2"

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_0

    iget-object v7, v1, LX/0MDx;->LL:LX/05Kr;

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-boolean v8, v1, LX/0MDx;->LLJJIJIL:Z

    iget v7, v1, LX/0MDx;->LLJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    invoke-static {v8, v7, v6}, LX/0MDG;->LIZ(ZILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/util/List;

    move-result-object v12

    new-instance v8, LX/0MES;

    const/4 v9, 0x3

    sget-object v10, LX/0MET;->REFRESH:LX/0MET;

    const/4 v11, 0x0

    const/16 v13, 0xec

    invoke-direct/range {v8 .. v13}, LX/0MES;-><init>(ILX/0MET;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v7, LX/0lr5;

    iget-object v6, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-direct {v7, v6}, LX/0lr5;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;)V

    iget-object v6, v1, LX/0MDx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput v0, v1, LX/0MDx;->LLJJIJI:I

    invoke-virtual {v6, v8, v7, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->db3(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0PdF;

    new-instance v6, LX/0TVi;

    invoke-direct {v6}, LX/0TVi;-><init>()V

    invoke-static {v6}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-nez v6, :cond_4

    sget-object v6, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJIIJJI(Ljava/lang/String;)LX/1JCg;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v3, LX/03Sb;->LIZ:I

    const-string v3, "coordinator refresh: skip commit because push session is active"

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0K7d;->LJ:LX/0K7g;

    invoke-virtual {v3, v5}, LX/0K7g;->LIZIZ(I)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    iget-object v5, v10, LX/0PdF;->LIZ:Ljava/util/List;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v6, v10, LX/0PdF;->LIZLLL:LX/0TVd;

    sget-object v5, LX/0TVf;->LIZ:LX/0TVf;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v7, LX/05Kr;->element:Z

    if-eqz v5, :cond_6

    sget-object v5, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K7d;->LJIIL()V

    :cond_6
    iget-object v8, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v6, v10, LX/0PdF;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-boolean v5, v10, LX/0PdF;->LIZJ:Z

    if-eqz v5, :cond_7

    :goto_1
    iget-object v5, v1, LX/0MDx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ya3()LX/0L8D;

    move-result-object v5

    sget-object v10, LX/0L37;->STORY:LX/0L37;

    iget-object v5, v5, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Va3(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v37

    sget-object v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0HZF;->LIZ()Z

    move-result v5

    if-ne v5, v0, :cond_8

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    iget-object v5, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLF:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    if-eqz v5, :cond_9

    iget-wide v10, v5, Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;->userId:J

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_4
    new-instance v16, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v5, 0x0

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_9
    const/16 v30, 0x0

    goto :goto_4

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-wide/16 v20, 0x0

    const v41, 0x38ebfd

    move-object/from16 v10, v16

    move-object/from16 v19, v5

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v29, v4

    move-wide/from16 v31, v20

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move-object/from16 v42, v5

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v42}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    sget-object v6, LX/0TVj;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :goto_7
    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_d

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->Yt(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->extractLiveUsers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QX;

    instance-of v6, v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v6, :cond_f

    check-cast v9, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getPriority()I

    move-result v9

    const/16 v6, 0x5dc

    if-ne v9, v6, :cond_f

    goto :goto_c

    :cond_f
    const/4 v6, 0x1

    goto :goto_d

    :goto_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_11

    :cond_10
    const/4 v6, 0x1

    :goto_b
    if-eqz v6, :cond_12

    goto :goto_e

    :goto_c
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_e

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :goto_e
    sget v6, LX/03Sb;->LIZ:I

    const-string v6, "coordinator refresh: no skylight data, skip widget update"

    invoke-static {v2, v6}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v7, LX/05Kr;->element:Z

    :cond_12
    sget-object v6, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0K7d;->LIZLLL:LX/0K7f;

    invoke-virtual {v6}, LX/0K7f;->LIZ()V

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0TVm;

    iget-object v8, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-boolean v6, v1, LX/0MDx;->LLJJIJIL:Z

    invoke-direct {v9, v7, v8, v6, v5}, LX/0TVm;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;ZLX/03z4;)V

    iput-object v7, v1, LX/0MDx;->LL:LX/05Kr;

    const/4 v5, 0x2

    iput v5, v1, LX/0MDx;->LLJJIJI:I

    invoke-static {v1, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_f
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    iget-boolean v3, v7, LX/05Kr;->element:Z

    if-eqz v3, :cond_14

    iget-object v8, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Pdp;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v6, LX/0lr1;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v5}, LX/0lr1;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v7, v5, v5, v6, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_14
    sget-object v3, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0K7d;->LIZLLL:LX/0K7f;

    const-string v5, "platform"

    const/16 v3, 0xf

    invoke-static {v6, v5, v3}, LX/0K7f;->LIZLLL(LX/0K7f;Ljava/lang/String;I)V

    sget-object v5, LX/0K7d;->LJ:LX/0K7g;

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, LX/0K7g;->LIZIZ(I)V

    iget-object v3, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->du()V

    invoke-static {}, LX/0PlM;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->su()V

    goto :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    sget v3, LX/03Sb;->LIZ:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "makeSkylightRequestViaCoordinator failed: "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v8

    const/4 v2, 0x2

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v3, "checkpoint"

    const-string v2, "InboxSkylightWidgetV2#makeSkylightRequestViaCoordinator"

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    iget v2, v1, LX/0MDx;->LLJJJ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "pull_type"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "notification_page"

    invoke-interface {v8, v0, v5, v2}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0K7g;->LIZIZ(I)V

    iget-object v0, v1, LX/0MDx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->iu(Ljava/lang/Throwable;)V

    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "makeSkylightRequestViaCoordinator cancelled"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
