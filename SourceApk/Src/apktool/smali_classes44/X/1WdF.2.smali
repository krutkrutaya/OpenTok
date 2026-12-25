.class public final LX/1WdF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.assem.ExploreAssem$onFirstFeedCompleted$1"
    f = "ExploreAssem.kt"
    l = {
        0x6c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;",
            "LX/03z4<",
            "-",
            "LX/1WdF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WdF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1WdF;

    iget-object v0, p0, LX/1WdF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;

    invoke-direct {v1, v0, p2}, LX/1WdF;-><init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;LX/03z4;)V

    return-object v1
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
    .locals 24

    const-string v0, "ExploreAssem@2b83.onFirstFeedCompleted$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/1WdF;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ExploreAssem@2b83.onFirstFeedCompleted$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1WdF;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;->Ts()V

    sget-object v4, LX/1bRo;->LIZ:LX/1bRo;

    iput v1, v2, LX/1WdF;->LL:I

    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Ltk;->LIZ:LX/1Ltk;

    invoke-static {}, LX/1Ltk;->LIZLLL()V

    :cond_2
    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IP2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    new-instance v6, LX/1bRw;

    const-string v7, "back_to_front_listener"

    sget-object v8, LX/1Eo4;->P1:LX/1Eo4;

    sget-object v9, LX/0dcZ;->AFTER_BUDGET:LX/0dcZ;

    const/4 v10, 0x0

    new-instance v13, LX/0ZSA;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, LX/0ZSA;-><init>(LX/03z4;)V

    const/16 v14, 0x38

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v14}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1bRw;

    const-string v7, "custom_topic"

    new-instance v13, LX/1LoP;

    invoke-direct {v13, v0}, LX/1LoP;-><init>(LX/03z4;)V

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v14}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/1bRw;

    const-string v16, "explore_resources"

    const/16 v19, 0x1

    new-instance v6, LX/0ZSE;

    invoke-direct {v6, v0}, LX/0ZSE;-><init>(LX/03z4;)V

    const/16 v23, 0x30

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v23}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v15}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1bRw;

    const-string v16, "explore_cover"

    const/16 v20, 0x1

    new-instance v6, LX/0ZSD;

    invoke-direct {v6, v0}, LX/0ZSD;-><init>(LX/03z4;)V

    const/16 v23, 0x28

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v21, v10

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v23}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/1bRw;

    const-string v16, "explore_video"

    const/16 v21, 0x1

    new-instance v6, LX/0ZSC;

    invoke-direct {v6, v0}, LX/0ZSC;-><init>(LX/03z4;)V

    const/16 v23, 0x18

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v23}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1bRw;

    const-string v7, "waste_cache"

    sget-object v8, LX/1Eo4;->P2:LX/1Eo4;

    new-instance v13, LX/1FOt;

    invoke-direct {v13, v0}, LX/1FOt;-><init>(LX/03z4;)V

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v14}, LX/1bRw;-><init>(Ljava/lang/String;LX/1Eo4;LX/0dcZ;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/1bRo;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ut;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;->enable:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/1bRo;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1bRo;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    invoke-virtual {v0, v6}, LX/04PO;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    sput-object v0, LX/1bRo;->LJI:LX/09dY;

    :cond_4
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1bRo;->LJI:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    goto :goto_2

    :cond_6
    monitor-exit v7

    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    :goto_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    if-ne v1, v5, :cond_0

    const-string v0, "ExploreAssem@2b83.onFirstFeedCompleted$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, LX/1bRo;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v3, v2}, LX/1bRo;->LJIIIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
