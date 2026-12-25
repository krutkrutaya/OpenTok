.class public final LX/1LmC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.lynx.ExploreLynxExploreInsertController$onExploreUgCardShow$1"
    f = "ExploreLynxExploreInsertController.kt"
    l = {
        0xf5,
        0xfa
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
.field public LL:LX/1LmE;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Lle;

.field public final synthetic LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLjava/lang/String;LX/1Lle;Ljava/util/Set;Ljava/util/List;LX/09dS;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "LX/1Lle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1LmC;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LmC;->LLJJIJIIJIL:Z

    iput-wide p2, p0, LX/1LmC;->LLJJIJIL:J

    iput-object p4, p0, LX/1LmC;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1LmC;->LLJJJIL:LX/1Lle;

    iput-object p6, p0, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    iput-object p7, p0, LX/1LmC;->LLJJJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/1LmC;->LLJJJJLIIL:LX/09dS;

    iput-object p9, p0, LX/1LmC;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1LmC;

    iget-boolean v1, p0, LX/1LmC;->LLJJIJIIJIL:Z

    iget-wide v2, p0, LX/1LmC;->LLJJIJIL:J

    iget-object v4, p0, LX/1LmC;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1LmC;->LLJJJIL:LX/1Lle;

    iget-object v6, p0, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    iget-object v7, p0, LX/1LmC;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/1LmC;->LLJJJJLIIL:LX/09dS;

    iget-object v9, p0, LX/1LmC;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1LmC;-><init>(ZJLjava/lang/String;LX/1Lle;Ljava/util/Set;Ljava/util/List;LX/09dS;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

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
    .locals 24

    move-object/from16 v9, p1

    const-string v5, ", finally success="

    const-string v4, "prefetchMainExploreFeed interestId="

    const-string v7, "prefetch empty items, treat as failure for retry interestId="

    const-string v15, "ExploreLynxExploreInsertController@cae5.onExploreUgCardShow$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, LX/1LmC;->LLJJIJI:I

    const-string v3, "ExploreLynxExploreInsertController"

    const/4 v11, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v2, v6, LX/1LmC;->LL:LX/1LmE;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v6, LX/1LmC;->LL:LX/1LmE;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_c

    :goto_0
    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/1LmE;

    iget-object v12, v6, LX/1LmC;->LLJJJJLIIL:LX/09dS;

    iget-object v9, v6, LX/1LmC;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-direct {v2, v12, v9, v0, v1}, LX/1LmE;-><init>(LX/09dS;Ljava/util/concurrent/ConcurrentHashMap;J)V

    iget-boolean v0, v6, LX/1LmC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Lmo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60d

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1LmE;I)V

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    :try_start_2
    iget-boolean v0, v6, LX/1LmC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    sget-object v16, LX/1LmB;->LIZ:LX/1LmB;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    iget-object v12, v6, LX/1LmC;->LLJJJ:Ljava/lang/String;

    iget-object v11, v6, LX/1LmC;->LLJJJIL:LX/1Lle;

    iget-object v9, v6, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    iput-object v2, v6, LX/1LmC;->LL:LX/1LmE;

    iput v8, v6, LX/1LmC;->LLJJIJI:I

    const/4 v14, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-wide/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, LX/1LmB;->LJI(JLjava/lang/String;LX/1Lle;Ljava/util/Set;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    :goto_2
    :try_start_4
    check-cast v9, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    goto/16 :goto_7

    :cond_5
    const/4 v14, 0x1

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iget-object v9, v6, LX/1LmC;->LLJJJJJIL:Ljava/util/List;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1LmC;->LLJJJIL:LX/1Lle;

    iget-object v0, v0, LX/1Lle;->LIZIZ:Ljava/lang/String;

    iput-object v2, v6, LX/1LmC;->LL:LX/1LmE;

    iput v11, v6, LX/1LmC;->LLJJIJI:I

    invoke-static {v9, v1, v0, v6}, LX/1LmB;->LJFF(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    :goto_3
    :try_start_5
    check-cast v9, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-nez v8, :cond_8

    sget-object v8, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0K5F;->LLJZ:Ljava/lang/Long;

    :cond_8
    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    sput-object v9, LX/0K5F;->LLJLLL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, LX/0K5F;->LJJ(JLcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    :cond_d
    invoke-static {v9}, LX/1LmB;->LJII(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v9

    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_12

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    iget-object v8, v6, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    const/4 v7, 0x1

    :goto_9
    if-nez v7, :cond_f

    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_11

    sget-object v7, LX/0K5F;->LL:LX/0K5F;

    sget-object v7, LX/1Llu;->PREFETCH:LX/1Llu;

    invoke-static {v0, v1, v9, v7}, LX/0K5F;->LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1LmB;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v7, LX/1LmB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    const/4 v14, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    sget-object v0, LX/1Lmo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;->isEnable:Z

    if-eqz v0, :cond_14

    if-eqz v14, :cond_13

    sget-object v3, LX/1LmB;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_1
    move-exception v8

    goto :goto_c

    :catchall_2
    move-exception v8

    :goto_c
    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "prefetch failed interest="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Lmo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;->isEnable:Z

    if-eqz v0, :cond_14

    :cond_13
    :goto_d
    invoke-virtual {v2}, LX/1LmE;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    sget-object v3, LX/1LmB;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_3
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1Lmo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;->isEnable:Z

    if-nez v0, :cond_15

    sget-object v3, LX/1LmB;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, LX/1LmC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/1LmC;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v2}, LX/1LmE;->invoke()Ljava/lang/Object;

    throw v7
.end method
