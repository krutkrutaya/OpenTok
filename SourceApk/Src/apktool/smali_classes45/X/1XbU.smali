.class public final LX/1XbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XbX;
.implements LX/1XbV;
.implements LX/1XbW;
.implements LX/0UIF;


# instance fields
.field public final LIZ:LX/1XbX;

.field public final LIZIZ:LX/1XbV;

.field public final LIZJ:LX/1XbW;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJ:LX/0UJp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XbX;LX/1XbV;LX/1XbW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XbU;->LIZ:LX/1XbX;

    iput-object p2, p0, LX/1XbU;->LIZIZ:LX/1XbV;

    iput-object p3, p0, LX/1XbU;->LIZJ:LX/1XbW;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1XbU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZ:LX/1XbX;

    invoke-interface {v0}, LX/1XbX;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LJ:LX/0UJp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZJ:LX/1XbW;

    invoke-interface {v0}, LX/1XbW;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XbU;->LIZJ:LX/1XbW;

    invoke-interface {v0, p1, p2}, LX/1XbW;->LJIILIIL(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)LX/0Jt1;
    .locals 3

    iget-object v2, p0, LX/1XbU;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1XbU;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1XbU;->LJIIL()Z

    move-result v1

    invoke-virtual {p0}, LX/1XbU;->LJIIIZ()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1XbU;->LJIILLIIL(ZZ)LX/0UJp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UJp;->LIZ()LX/0Jt1;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LJIILLIIL(ZZ)LX/0UJp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1XbU;->LIZIZ:LX/1XbV;

    invoke-interface {v0, p1, p2}, LX/1XbV;->LJIILLIIL(ZZ)LX/0UJp;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZIZ:LX/1XbV;

    invoke-interface {v0}, LX/1XbV;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p15

    move-object/from16 v4, p14

    instance-of v0, v3, LX/1XbR;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/1XbR;

    iget v2, v5, LX/1XbR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XbR;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1XbR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1XbR;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v4, v5, LX/1XbR;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v1

    check-cast v0, LX/0UJp;

    if-eqz v4, :cond_1

    iput-object v0, v6, LX/1XbU;->LJ:LX/0UJp;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchSkylightData: with onFinish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iput-object v4, v5, LX/1XbR;->LL:Lkotlin/jvm/functions/Function0;

    iput v2, v5, LX/1XbR;->LLJJIJIL:I

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move/from16 v15, p8

    move/from16 v14, p7

    move/from16 v13, p6

    move-object/from16 v11, p4

    move-object/from16 v7, p1

    move/from16 v18, p11

    move/from16 v12, p5

    move/from16 v10, p3

    move-object/from16 v19, v5

    invoke-virtual/range {v6 .. v19}, LX/1XbU;->LJJI(LX/03SV;JZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, LX/1XbR;

    invoke-direct {v5, v6, v3}, LX/1XbR;-><init>(LX/1XbU;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIJI(I)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/0UJp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1XbU;->LJ:LX/0UJp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XbU;->LJ:LX/0UJp;

    return-object v1
.end method

.method public final LJIL(Z)Z
    .locals 1

    iget-object v0, p0, LX/1XbU;->LIZ:LX/1XbX;

    invoke-interface {v0, p1}, LX/1XbX;->LJIL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJ(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1XbQ<",
            "+TT;>;IZ",
            "Ljava/lang/String;",
            "J)",
            "LX/0UJp<",
            "+",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v5, v2, LX/1XbQ;->LIZIZ:LX/0UJo;

    iget-object v7, v2, LX/1XbQ;->LIZ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move/from16 v9, p3

    move/from16 v8, p2

    if-eqz v0, :cond_0

    check-cast v7, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    sget-object v0, LX/1XbP;->LIZ:LX/1XbP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p5

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/1XbP;->LIZJ(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;IZLX/0UJo;J)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    if-eqz v0, :cond_9

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->isEnabled:Z

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07TP;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFullSceneDiskCacheConfig;->liveCacheEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    if-eq v5, v0, :cond_2

    :cond_1
    invoke-static {v8, v7}, LX/0ILy;->LJIIL(ILcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;)V

    :cond_2
    iget-object v4, v2, LX/1XbQ;->LIZJ:Ljava/lang/Exception;

    move-object/from16 v2, p0

    invoke-virtual {v2, v9}, LX/1XbU;->LJIL(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1XbU;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v6}, LX/0Unv;->LIZLLL(IZ)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0UJo;->FAIL:LX/0UJo;

    if-ne v5, v0, :cond_5

    if-eqz v9, :cond_4

    invoke-static {v8, v1}, LX/0Unv;->LIZLLL(IZ)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->SUCCESS:LX/0UJo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "0"

    const/4 v5, 0x0

    const/16 v11, 0x3f0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_5
    invoke-virtual {v2}, LX/1XbU;->LJIIIZ()Z

    move-result v4

    invoke-virtual {v2}, LX/1XbU;->LJIIL()Z

    move-result v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/077a;->LIZLLL()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    goto :goto_1

    :cond_7
    sget-object v0, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xba;->LIZJ()V

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;->getFollowingInterestUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v4}, LX/0XaP;->LIZLLL(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0XaP;->LIZ(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0UJp;

    const-string v7, "0"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3f0

    move-object v4, v0

    move-object v9, v8

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v15}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v0, LX/0UJp;

    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v11}, LX/0UJp;-><init>(LX/0UJo;Ljava/util/List;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Boolean;IZZIZI)V

    return-object v0
.end method

.method public final LJJI(LX/03SV;JZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p13

    move/from16 v9, p12

    move-wide/from16 v1, p2

    move/from16 v8, p4

    move/from16 v15, p9

    move-object/from16 v6, p10

    instance-of v0, v5, LX/1XbS;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    move-object v12, v5

    check-cast v12, LX/1XbS;

    iget v4, v12, LX/1XbS;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6

    sub-int/2addr v4, v3

    iput v4, v12, LX/1XbS;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v12, LX/1XbS;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v3, v12, LX/1XbS;->LLJJJJJIL:I

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_37

    iget-boolean v9, v12, LX/1XbS;->LLJJIJIIJIL:Z

    iget v15, v12, LX/1XbS;->LLJJIJIL:I

    iget-boolean v8, v12, LX/1XbS;->LLJJIJI:Z

    iget-wide v1, v12, LX/1XbS;->LL:J

    iget-object v6, v12, LX/1XbS;->LLJJJ:LX/0UEx;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v14, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    :cond_0
    check-cast v13, Ljava/util/List;

    if-eqz v9, :cond_3

    sget-object v0, LX/1XbP;->LIZ:LX/1XbP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1, v2, v8}, LX/1XbP;->LIZ(IJZ)LX/0UJp;

    move-result-object v0

    :goto_1
    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1XbQ;

    if-eqz v6, :cond_1

    iget-object v6, v6, LX/0UEx;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v18, v15

    move/from16 v19, v8

    move-object/from16 v20, v6

    move-wide/from16 v21, v1

    invoke-virtual/range {v16 .. v22}, LX/1XbU;->LJJ(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;

    move-result-object v2

    sget-object v6, LX/1Xba;->LIZ:LX/1Xba;

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XbQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Xba;->LIZ(LX/1XbQ;)LX/0UJp;

    move-result-object v11

    sget-object v10, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v10}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v14

    iget v9, v0, LX/0UJp;->LJFF:I

    iget-object v6, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    move v15, v15

    move/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->getSkylightSortStrategy(IILjava/util/List;Ljava/util/List;Z)I

    move-result v1

    if-eq v1, v5, :cond_2f

    if-eq v1, v3, :cond_1d

    const/4 v8, 0x4

    if-eq v1, v4, :cond_12

    if-eq v1, v8, :cond_7

    invoke-static {v0, v2, v11, v15}, LX/0Ur1;->LIZ(LX/0UJp;LX/0UJp;LX/0UJp;I)LX/0UJp;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v13, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XbQ;

    const-string v20, ""

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v15

    move/from16 v19, v8

    move-wide/from16 v21, v1

    invoke-virtual/range {v16 .. v22}, LX/1XbU;->LJJ(LX/1XbQ;IZLjava/lang/String;J)LX/0UJp;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1XbK;

    move/from16 v3, p6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v15

    move/from16 v20, v3

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/1XbK;-><init>(LX/1XbU;ZIILX/03z4;)V

    move-object/from16 v5, p1

    invoke-static {v5, v7, v7, v0, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    new-instance v14, LX/1XbM;

    move-object/from16 v19, p5

    move/from16 v24, p8

    move/from16 v23, p7

    move-object/from16 v25, p11

    move-object/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v3

    move-object/from16 v26, v7

    move/from16 v18, v8

    move-wide/from16 v16, v1

    invoke-direct/range {v14 .. v26}, LX/1XbM;-><init>(IJZLX/0U9s;LX/1XbU;ZIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v5, v7, v7, v14, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    if-eqz v8, :cond_5

    sget-object v0, LX/1Xba;->LIZ:LX/1Xba;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v3, v6}, LX/1Xba;->LJ(IILX/0UEx;)V

    :cond_5
    const/4 v3, 0x2

    new-array v0, v3, [LX/06Yv;

    const/4 v14, 0x0

    aput-object v5, v0, v14

    const/4 v5, 0x1

    aput-object v13, v0, v5

    iput-object v6, v12, LX/1XbS;->LLJJJ:LX/0UEx;

    iput-wide v1, v12, LX/1XbS;->LL:J

    iput-boolean v8, v12, LX/1XbS;->LLJJIJI:Z

    iput v15, v12, LX/1XbS;->LLJJIJIL:I

    iput-boolean v9, v12, LX/1XbS;->LLJJIJIIJIL:Z

    iput v5, v12, LX/1XbS;->LLJJJJJIL:I

    invoke-static {v0, v12}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_6
    new-instance v12, LX/1XbS;

    invoke-direct {v12, v10, v5}, LX/1XbS;-><init>(LX/1XbU;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v2}, LX/0Unv;->LIZJ(LX/0UJp;LX/0UJp;)LX/0Uz8;

    move-result-object v3

    iget-object v1, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    iget-object v1, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    instance-of v1, v9, LX/0IzV;

    if-eqz v1, :cond_9

    check-cast v9, LX/0IzV;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v1, v7

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    instance-of v1, v9, LX/0Iut;

    if-eqz v1, :cond_b

    check-cast v9, LX/0Iut;

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/0Iut;->hasUnreadStory()Z

    move-result v1

    if-ne v1, v5, :cond_b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    instance-of v1, v9, LX/0IzV;

    if-eqz v1, :cond_e

    check-cast v9, LX/0IzV;

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v7

    goto :goto_6

    :cond_f
    iget-object v9, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0U3Z;

    if-eqz v1, :cond_10

    check-cast v2, LX/0U3Z;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v1

    if-ne v1, v8, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    iget-object v2, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v9, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    invoke-static {v0, v1}, LX/0Unv;->LIZ(LX/0UJp;LX/0UJp;)V

    iget-object v0, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    return-object v0

    :cond_12
    invoke-static {v0, v2}, LX/0Unv;->LIZJ(LX/0UJp;LX/0UJp;)LX/0Uz8;

    move-result-object v3

    iget-object v1, v0, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    iget-object v1, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    instance-of v1, v9, LX/0IzV;

    if-eqz v1, :cond_14

    check-cast v9, LX/0IzV;

    if-eqz v9, :cond_14

    invoke-interface {v9}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v1, v7

    goto :goto_9

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    instance-of v1, v9, LX/0Iut;

    if-eqz v1, :cond_16

    check-cast v9, LX/0Iut;

    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/0Iut;->hasUnreadStory()Z

    move-result v1

    if-ne v1, v5, :cond_16

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/07QX;

    instance-of v1, v9, LX/0IzV;

    if-eqz v1, :cond_19

    check-cast v9, LX/0IzV;

    if-eqz v9, :cond_19

    invoke-interface {v9}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v1, v7

    goto :goto_c

    :cond_1a
    iget-object v9, v2, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0U3Z;

    if-eqz v1, :cond_1b

    check-cast v2, LX/0U3Z;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v1

    if-ne v1, v8, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    iget-object v2, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v9, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    invoke-static {v0, v1}, LX/0Unv;->LIZ(LX/0UJp;LX/0UJp;)V

    iget-object v0, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    return-object v0

    :cond_1d
    invoke-static {v0, v2}, LX/0Unv;->LIZJ(LX/0UJp;LX/0UJp;)LX/0Uz8;

    move-result-object v4

    sget-object v2, LX/0u7W;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object v6, v1

    :cond_1e
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_1f

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1f
    invoke-virtual {v10}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v9

    iget-object v1, v4, LX/0Uz8;->LIZ:Ljava/util/List;

    move v10, v15

    move v11, v3

    move-object v12, v1

    move-object v13, v7

    move-object v14, v7

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->sortStorySkylightData(IILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0Uz8;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07QX;

    instance-of v1, v10, LX/0IzV;

    if-eqz v1, :cond_20

    move-object v1, v10

    check-cast v1, LX/0IzV;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    move-object v1, v13

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    instance-of v1, v10, LX/0IzX;

    if-eqz v1, :cond_21

    move-object v1, v10

    check-cast v1, LX/0IzX;

    if-eqz v1, :cond_21

    invoke-interface {v1, v3}, LX/0IzX;->setRankState(I)V

    :cond_21
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    if-eqz v8, :cond_23

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/1FJn;->LIZ(I)V

    :cond_23
    invoke-static {v9}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/07QX;

    instance-of v1, v11, LX/0IzV;

    if-eqz v1, :cond_27

    check-cast v11, LX/0IzV;

    invoke-interface {v11}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1, v10}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v11}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_f

    :cond_25
    const/4 v1, 0x0

    goto :goto_11

    :cond_26
    const/4 v1, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    iget-object v1, v4, LX/0Uz8;->LIZJ:LX/0UJp;

    iget-object v7, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2a

    iget-object v2, v0, LX/0UJp;->LIZ:LX/0UJo;

    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    if-eq v2, v1, :cond_2a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0Unv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v7}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_29

    const/16 v2, 0x10

    :cond_29
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_2b
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0Uz8;->LIZJ:LX/0UJp;

    iget-object v1, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0IzV;

    if-eqz v1, :cond_2d

    check-cast v2, LX/0IzV;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    const/4 v1, 0x0

    goto :goto_15

    :cond_2e
    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0Uz8;->LIZJ:LX/0UJp;

    invoke-static {v0, v1}, LX/0Unv;->LIZ(LX/0UJp;LX/0UJp;)V

    iget-object v0, v4, LX/0Uz8;->LIZJ:LX/0UJp;

    return-object v0

    :cond_2f
    invoke-static {v0, v2}, LX/0Unv;->LIZJ(LX/0UJp;LX/0UJp;)LX/0Uz8;

    move-result-object v3

    invoke-virtual {v10}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v6

    iget-object v2, v3, LX/0Uz8;->LIZ:Ljava/util/List;

    const/16 v1, 0xf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v11

    const/4 v10, 0x0

    move v7, v15

    move v8, v5

    move-object v9, v2

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->sortStorySkylightData(IILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    invoke-static {v5}, LX/1FJn;->LIZ(I)V

    :cond_30
    invoke-static {v8}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v3, LX/0Uz8;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0IzV;

    if-eqz v1, :cond_32

    check-cast v2, LX/0IzV;

    invoke-interface {v2}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v1, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_16

    :cond_31
    const/4 v1, 0x0

    goto :goto_17

    :cond_32
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    invoke-static {v9}, LX/0XgJ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/0IzV;

    if-eqz v1, :cond_35

    check-cast v2, LX/0IzV;

    invoke-interface {v2}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v1, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_18

    :cond_34
    const/4 v1, 0x0

    goto :goto_19

    :cond_35
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    iget-object v1, v1, LX/0UJp;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    invoke-static {v0, v1}, LX/0Unv;->LIZ(LX/0UJp;LX/0UJp;)V

    iget-object v0, v3, LX/0Uz8;->LIZJ:LX/0UJp;

    return-object v0

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedSkyLightRepoV2"

    return-object v0
.end method
