.class public final LX/1XbP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XbP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XbP;

    invoke-direct {v0}, LX/1XbP;-><init>()V

    sput-object v0, LX/1XbP;->LIZ:LX/1XbP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IJZ)LX/0UJp;
    .locals 10

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IM0;

    if-nez v1, :cond_0

    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0IM0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0, v0, p3}, LX/0ILy;->LJIIIZ(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, v1, LX/0IM0;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0UJo;->SUCCESS:LX/0UJo;

    :goto_0
    new-instance v2, LX/0UJp;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget v8, v1, LX/0IM0;->LJIIL:I

    const/4 v9, 0x1

    const/4 p0, 0x0

    const/16 p3, 0x390

    move-object v7, v6

    move p1, p0

    move p2, p0

    invoke-direct/range {v2 .. v13}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    iget-object v0, v1, LX/0IM0;->LJIILIIL:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0UJp;->LJ:Ljava/lang/Boolean;

    return-object v2

    :cond_1
    sget-object v3, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;IZLX/0UJo;J)LX/0UJp;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0ILy;->LJFF(I)LX/0IM0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0, v1}, LX/0ILy;->LJIIIZ(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p3, 0x3f0

    move-object v5, v4

    move v7, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0IM0;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, v0, v1}, LX/0ILy;->LJIIIZ(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p3, 0x3f0

    move-object v5, v4

    move v7, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_1
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p3, 0x3f0

    move-object v5, v4

    move v7, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_2
    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    move-object v2, p3

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_3

    invoke-static {p1, p4, p5, v1}, LX/1XbP;->LIZ(IJZ)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p3, 0x3f0

    move-object v5, v4

    move v7, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_4
    invoke-static {p1, p2, p0}, LX/0ILy;->LJIILJJIL(IZLcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0ILy;->LJIIIZ(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightSort()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getCursor()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0UJp;

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p4, 0x3d0

    move-object v6, v5

    move p1, p0

    move p2, p0

    move p3, p0

    invoke-direct/range {v1 .. v12}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(IZIIIJLcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/1XbX;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIIIJ",
            "Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;",
            "LX/1XbX;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1XbQ<",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p11

    move-wide/from16 v13, p6

    move/from16 v4, p2

    move/from16 v7, p3

    instance-of v0, v3, LX/1XbO;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1XbO;

    iget v2, v5, LX/1XbO;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XbO;->LLJJJJ:I

    :goto_0
    iget-object v8, v5, LX/1XbO;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1XbO;->LLJJJJ:I

    const/4 v1, 0x0

    const-wide/16 v29, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v7, v5, LX/1XbO;->LLJJIJI:I

    iget-boolean v4, v5, LX/1XbO;->LL:Z

    iget-object v0, v5, LX/1XbO;->LLJJIJIL:LX/03KJ;

    iget-object v2, v5, LX/1XbO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1XbO;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1XbO;-><init>(LX/1XbP;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0U99;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0U99;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    if-eqz p8, :cond_3

    :try_start_1
    invoke-static/range {p8 .. p8}, LX/0I8s;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    invoke-interface/range {p9 .. p9}, LX/1XbX;->LIZ()Ljava/lang/String;

    move-result-object v16

    :cond_4
    sget-object v12, LX/0I9q;->LIZ:LX/0I9q;

    if-eqz v4, :cond_5

    const-wide/16 v13, 0x0

    :cond_5
    const/4 v15, 0x0

    invoke-static/range {p1 .. p1}, LX/0LQX;->LJFF(I)LX/0I93;

    move-result-object v17

    new-instance v9, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v8, 0xf3

    invoke-direct {v9, v0, v8}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    iput-object v2, v5, LX/1XbO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1XbO;->LLJJIJIL:LX/03KJ;

    iput-boolean v4, v5, LX/1XbO;->LL:Z

    iput v7, v5, LX/1XbO;->LLJJIJI:I

    iput v6, v5, LX/1XbO;->LLJJJJ:I

    const/4 v11, 0x1

    const/16 v22, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v27, p10

    move/from16 v19, p4

    move/from16 v20, p5

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v5

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v28}, LX/0I9q;->LJIILL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IIILjava/lang/Boolean;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_2
    :try_start_3
    check-cast v8, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v6, LX/0UJo;->SUCCESS:LX/0UJo;

    :goto_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightSort()I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getSkylightAutoDisplay()Ljava/lang/Boolean;

    new-instance v3, LX/1XbQ;

    goto :goto_4

    :cond_7
    sget-object v6, LX/0UJo;->COMPLETE:LX/0UJo;

    goto :goto_3

    :goto_4
    const/16 v5, 0xc

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {v3, v8, v6, v1, v5}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_5

    :catchall_1
    move-exception v5

    const/4 v1, 0x0

    goto :goto_5

    :catchall_2
    move-exception v5

    const/4 v1, 0x0

    goto :goto_5

    :catchall_3
    move-exception v5

    const/4 v11, 0x1

    goto :goto_5

    :catchall_4
    move-exception v5

    const/4 v11, 0x1

    :goto_5
    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const/16 v28, 0x0

    if-eqz v8, :cond_8

    sget-object v9, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "fetchStoryData failed enterFrom="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " pullType="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isRefresh="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "FeedSkylightStoryHelper"

    invoke-static {v5, v6, v8}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    new-array v9, v5, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v6, "api_path"

    const-string v5, "get_feed_by_page"

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v28

    new-instance v10, Lkotlin/Pair;

    const-string v6, "checkpoint"

    const-string v5, "FeedSkylightStoryHelper#fetchStoryData"

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v11

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v5, "pull_type"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v6, v9, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "is_refresh"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v9, v4

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v8, v4}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_8
    invoke-static {v2}, LX/0U99;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0IdO;

    invoke-static {v2, v0}, LX/0U99;->LIZIZ(Ljava/lang/String;LX/0IdO;)V

    new-instance v5, LX/1XbQ;

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    sget-object v34, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    invoke-static/range {v29 .. v30}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    move-object/from16 v26, v4

    move-wide/from16 v31, v29

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v28

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    invoke-direct/range {v26 .. v42}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;-><init>(Ljava/util/List;ZJJLjava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Exception;

    :goto_7
    const/16 v0, 0x36

    invoke-direct {v5, v4, v1, v2, v0}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v5

    :cond_9
    move-object v2, v1

    goto :goto_7

    :cond_a
    return-object v3
.end method
