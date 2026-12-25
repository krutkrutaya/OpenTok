.class public final LX/1As8;
.super LX/0RJL;
.source "SourceFile"

# interfaces
.implements LX/09gh;
.implements LX/1Asy;


# static fields
.field public static LLLLLJLJLL:Z


# instance fields
.field public final LLLILZLLLI:I

.field public LLLIZZ:LX/0GUI;

.field public LLLJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLL:LX/1AsC;

.field public LLLLII:LX/1AsT;

.field public final LLLLIIIILLL:I

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public LLLLIILL:I

.field public final LLLLIILLL:Ljava/lang/String;

.field public final LLLLIL:Ljava/lang/String;

.field public LLLLILI:Ljava/lang/Long;

.field public LLLLJ:Ljava/lang/String;

.field public final LLLLJI:Z

.field public LLLLL:Z

.field public final LLLLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLILLIL:LX/1AgV;

.field public final LLLLLJIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1AsM;Ljava/util/List;LX/0GNW;LX/09ga;ILX/0GUI;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Ljava/util/List;LX/0E5r;LX/1AhA;)V
    .locals 17

    move-object/from16 v2, p8

    move-object/from16 v3, p2

    sget-object v10, LX/0qEY;->EXTERNAL_ASYNC:LX/0qEY;

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p4

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v10}, LX/0RJL;-><init>(LX/1AsM;LX/0GNW;LX/09ga;LX/0E5r;LX/1AhA;LX/0qEY;)V

    move/from16 v0, p5

    iput v0, v4, LX/1As8;->LLLILZLLLI:I

    move-object/from16 v0, p6

    iput-object v0, v4, LX/1As8;->LLLIZZ:LX/0GUI;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/1As8;->LLLJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/1As8;->LLLJIL:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v4, LX/1As8;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, v4, LX/1As8;->LLLLIILLL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, LX/1As8;->LLLLIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/1As8;->LLLLLIL:Ljava/util/Map;

    new-instance v0, LX/1AgV;

    invoke-direct {v0}, LX/1AgV;-><init>()V

    iput-object v0, v4, LX/1As8;->LLLLLILLIL:LX/1AgV;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x243

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1As8;I)V

    iput-object v1, v4, LX/1As8;->LLLLLJIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    invoke-virtual {v4, v3}, LX/0GZy;->LJJ(Ljava/util/List;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v4, LX/1As8;->LLLLIIIILLL:I

    invoke-static {v8}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v15

    iput-boolean v15, v7, LX/09ga;->LJIILIIL:Z

    iget-object v11, v5, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v12, v5, LX/1AsM;->LJ:I

    new-instance v10, LX/1AsH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/1AsH;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ZLX/1AhA;)V

    new-instance v5, LX/1AsC;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v1, LX/1AsE;

    invoke-direct {v1, v4}, LX/1AsE;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1AsF;

    invoke-direct {v0, v4}, LX/1AsF;-><init>(Ljava/lang/Object;)V

    move-object v7, v7

    move-object v8, v10

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/1AsC;-><init>(Ljava/util/concurrent/Executor;LX/09ga;LX/1AsH;LX/1AsE;LX/1AsF;)V

    iput-object v5, v4, LX/1As8;->LLLL:LX/1AsC;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/0GZy;->LLJLL:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLLLLZL:Ljava/lang/String;

    iput-object v0, v4, LX/1As8;->LLLLIILLL:Ljava/lang/String;

    sget-object v1, LX/09gt;->INITIALIZING:LX/09gt;

    iput-object v1, v7, LX/09ga;->LJIIL:LX/09gt;

    iget-object v2, v5, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/1AsC;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1AsC;->LJIIIZ:LX/09gt;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1AsC;->LJIIJ:Z

    iget-object v0, v5, LX/1AsC;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :try_start_1
    new-instance v8, LY/ARunnableS8S0200100_32_I1;

    const/4 v13, 0x2

    move-wide v9, v0

    move-object v11, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LY/ARunnableS8S0200100_32_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5, v0, v1}, LX/1AsC;->LIZIZ(J)V

    :cond_2
    :goto_1
    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-boolean v0, v0, LX/09hi;->LLLLLLZ:Z

    iput-boolean v0, v4, LX/1As8;->LLLLJI:Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1As8;->LLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1As8;->LLLIZZ:LX/0GUI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GUI;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AsA;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1As8;->LLLLILI:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1AsA;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AsA;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0}, LX/07bu;->isHasMore()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1At5;->LJ:LX/1AsZ;

    sget-object v0, LX/1AsZ;->REQUEST_START:LX/1AsZ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1At5;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1At5;->LJI:Ljava/lang/Long;

    :cond_0
    :goto_0
    sget v0, LX/1V3D;->LJI:I

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1As8;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget v0, p0, LX/1As8;->LLLLIILL:I

    iget-object v4, p0, LX/1As8;->LLLLIILLL:Ljava/lang/String;

    iget-object v5, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1As8;->LLLLLIL:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/1V3D;->LJI(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LX/1V3D;->LJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1V3D;->LJII:J

    :cond_2
    return-void

    :cond_3
    iput-object v3, v2, LX/1At5;->LJI:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1AiN;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p0}, LX/1As8;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V
    .locals 3

    iget-object v2, p0, LX/1As8;->LLLL:LX/1AsC;

    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(LX/1As8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;I)V

    invoke-virtual {v2, v1}, LX/1AsC;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 9

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/0GiR;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v6

    :cond_2
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_3
    iget-object v2, p0, LX/1As8;->LLLL:LX/1AsC;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1As8;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;I)V

    invoke-virtual {v2, v1}, LX/1AsC;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    if-eqz p1, :cond_7

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {p1}, LX/0RJL;->LJJJJI(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :cond_4
    invoke-static {p1}, LX/0RJL;->LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    iget-boolean v0, p0, LX/0RJL;->LLLII:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->globalDoodleConfig:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;->getDisableInnerFlow()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0RJL;->LLLII:Z

    :cond_5
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v6

    :cond_6
    invoke-static {v1}, LX/0RJL;->LJJIIZI(Ljava/util/List;)V

    iget-object v2, p0, LX/1As8;->LLLL:LX/1AsC;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Ljava/util/List;LX/1As8;I)V

    invoke-virtual {v2, v1}, LX/1AsC;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    iget-object v3, p0, LX/0RJL;->LLLIIIIL:LX/1As9;

    if-eqz v3, :cond_7

    iput-object p1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-virtual {v3, p1}, LX/1As9;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0GZy;->LJIIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/1As9;->LIZ:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/1As9;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GgW;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1As8;->LLLLL:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v3

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    :goto_3
    iget-object v0, p0, LX/1As8;->LLLLILI:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "success"

    const-string v0, "inflow"

    invoke-static {v3, v4, v0, v5, v1}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    iget v0, p0, LX/1As8;->LLLLIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1As8;->LLLLIILL:I

    iput-object p1, p0, LX/1As8;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0}, LX/1As8;->getAwemeList()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v3, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/1As8;->LLLLIIIILLL:I

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    invoke-static {v1, v3, v4, v0}, LX/0GgW;->LJI(ILjava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/1As8;->LLLJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZIZ(I)LX/1At6;

    move-result-object v0

    iput-boolean v2, v0, LX/1At6;->LJII:Z

    :cond_a
    iget-object v0, p0, LX/1As8;->LLLIZZ:LX/0GUI;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GUI;->LJIIJJI()V

    :cond_b
    if-eqz p1, :cond_15

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CbE;

    iget-object v3, p0, LX/1As8;->LLLLLIL:Ljava/util/Map;

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v2

    :cond_d
    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    move-object v0, v6

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-interface {v3, v0}, LX/08Sy;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v2, p0, LX/1As8;->LLLLL:Z

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-virtual {v3, p1, v0}, LX/1As9;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;LX/0E5r;)V

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v5, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1As8;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    iget v3, p0, LX/1As8;->LLLLIILL:I

    iget-object v7, p0, LX/1As8;->LLLLIILLL:Ljava/lang/String;

    iget-object v8, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v4, p0, LX/1As8;->LLLLLIL:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/1V3D;->LJII(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0RZP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJ()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_2
    check-cast v10, LX/0CbE;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v6, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget v7, p0, LX/1As8;->LLLILZLLLI:I

    iget-boolean v8, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->hasMore:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LL:Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v11, v0, LX/1AsM;->LJFF:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0RMO;->LJIIL(Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_7
    return-void

    :cond_8
    move-object v9, v10

    goto :goto_1
.end method

.method public final LJJIL(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p4}, LX/1AiN;->LIZJ(IFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;LX/0GNW;)V
    .locals 8

    sget-boolean v0, LX/1As8;->LLLLLJLJLL:Z

    const-string v3, "searchcontexttop_error_monitor"

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-boolean v1, LX/1As8;->LLLLLJLJLL:Z

    invoke-static {v3, v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/09gE;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v6, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v1, v0, LX/04FG;

    const-string v0, "top_page_is_main"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    instance-of v1, v0, LX/05o3;

    const-string v0, "top_page_is_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "top_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "onItemSelected"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_3
    instance-of v1, v0, LX/09Il;

    const-string v0, "pre_page_is_search"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "pre_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v6

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const-string v0, "is_pagenode_null"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    const-string v1, "rootPageCode"

    iget v0, v6, LX/0FE5;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fragmentPageCode"

    iget-object v0, v6, LX/0FE5;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_on_destroy"

    invoke-virtual {v6}, LX/0FE5;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0FE5;->LJIIIIZZ:Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "root_fragment"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_active_finish"

    iget-boolean v0, v6, LX/0FE5;->LJIIJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_back_pressed_destroy"

    iget-boolean v0, v6, LX/0FE5;->LJIIIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJIJIL:LX/0FE5;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0FE5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    const-string v0, "searchContext_rootPageCode"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "searchContext_fragmentPageCode"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v3, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/1AsA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    iget-object v2, p0, LX/1As8;->LLLL:LX/1AsC;

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1AsC;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1As8;->LLLLLILLIL:LX/1AgV;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LX/1AgV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v5

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto/16 :goto_4

    :cond_c
    move-object v0, v5

    goto/16 :goto_3

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Gb9;IZ)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Gb9;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1As8;->LLLL:LX/1AsC;

    invoke-virtual {v0}, LX/1AsC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RJL;->LLLF:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RJL;->LLLFF:LX/09ga;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v1, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OPr;->LJFF:LX/0OPr;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_1
    invoke-virtual {v2}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/09gg;->LJIIJJI:Z

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v3

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v8, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v4, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v4, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIIJJI(LX/0OPr;)I

    move-result v3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    new-instance v0, LX/1AkS;

    invoke-direct {v0, v3}, LX/1AkS;-><init>(I)V

    invoke-virtual {v1, v0}, LX/09FZ;->LIZ(LX/09c9;)V

    :cond_9
    sget-boolean v0, LX/0RTx;->LIZ:Z

    if-eqz v0, :cond_a

    const-string v0, "Use previous for write back"

    invoke-static {v2, v0}, LX/1Al7;->LIZLLL(LX/09ga;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v4, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_b

    iget-object v1, v4, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v3, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_b
    :goto_7
    iget-object v8, v2, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/1AlT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-ne v0, v5, :cond_e

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_14

    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v0, v0, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_14

    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0QZR;

    invoke-direct {v1, v2}, LX/0QZR;-><init>(LX/09ga;)V

    iget-object v0, v2, LX/09ga;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/09ga;->LIZ()Z

    move-result v3

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    move-object v10, v7

    goto :goto_6

    :cond_10
    move-object v10, v7

    goto/16 :goto_5

    :cond_11
    move-object v10, v7

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    :goto_b
    :try_start_0
    invoke-virtual {v1}, LX/0QZR;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v0, :cond_15

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_13

    sget-object v0, LX/09ga;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v2, v3}, LX/09ga;->LIZIZ(Z)V

    :cond_13
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_14
    move-object v9, v7

    goto :goto_d

    :goto_c
    sget-object v0, LX/09ga;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v2, v3}, LX/09ga;->LIZIZ(Z)V

    :cond_15
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast v9, Lkotlin/Pair;

    :goto_d
    invoke-virtual {v2}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0RJL;->LLLF:Ljava/util/List;

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget v0, v0, LX/1AsM;->LJ:I

    invoke-static {v0, v1}, LX/0zlk;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_e
    new-instance v1, LX/1AlR;

    iget-boolean v0, p0, LX/1As8;->LLLLJI:Z

    move/from16 v4, p4

    move/from16 v6, p3

    invoke-direct {v1, v6, v0, v4}, LX/1AlR;-><init>(IZZ)V

    invoke-static {v2, v3, v1}, LX/1AlB;->LIZ(LX/09ga;Ljava/util/List;LX/1AlR;)LX/1AlA;

    move-result-object v3

    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, LX/09ga;->LIZJ:Ljava/lang/String;

    :goto_f
    iput-object v7, v2, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v7, v2, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v7, v2, LX/09ga;->LJ:LX/0OPr;

    iget-object v4, v2, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PvQ;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PvQ;

    if-eqz v4, :cond_16

    sget-object v0, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    invoke-interface {v4, v11, v1, v0}, LX/0Ggj;->LIZ(LX/0PvQ;LX/0PvQ;LX/1AlI;)V

    :cond_16
    iget-object v0, v3, LX/1AlA;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AlP;

    if-eqz v4, :cond_17

    iget-object v11, v0, LX/1AlP;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v1, v0, LX/1AlP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    sget-object v0, LX/1AlI;->INFLOW_REPLACE:LX/1AlI;

    invoke-interface {v4, v11, v1, v0}, LX/0Ggj;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/1AlI;)V

    goto :goto_10

    :cond_18
    iget-object v0, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    goto :goto_f

    :cond_19
    move-object v6, v7

    goto :goto_f

    :cond_1a
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_1b
    iget-object v0, v3, LX/1AlA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AlM;

    if-eqz v4, :cond_1c

    iget-object v1, v0, LX/1AlM;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v0, LX/1AlM;->LIZIZ:LX/1AlI;

    invoke-interface {v4, v1, v0}, LX/0Ggj;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/1AlI;)V

    goto :goto_11

    :cond_1d
    iget-object v4, p2, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v10, p1}, LX/0Ggx;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1e
    if-eqz v9, :cond_20

    iget-object v9, v2, LX/09ga;->LJ:LX/0OPr;

    if-eqz v9, :cond_26

    iget-object v0, v9, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v11, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v10, v9, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1f

    iget-object v1, v9, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v9, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1f
    :goto_14
    if-eqz v4, :cond_20

    invoke-virtual {v4, v0, v8}, LX/0Ggx;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/09ga;->LJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v7

    :cond_21
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    iget-object v2, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eq v2, v1, :cond_21

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v9, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_22

    iget-boolean v0, v2, LX/0PvQ;->LJI:Z

    if-eqz v0, :cond_22

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object v1, v2

    goto :goto_15

    :cond_23
    move-object v1, v7

    goto :goto_16

    :cond_24
    move-object v0, v7

    goto :goto_13

    :cond_25
    move-object v0, v7

    goto :goto_12

    :cond_26
    move-object v0, v7

    goto :goto_14

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v4, v6, v8}, LX/0Ggx;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_28
    iget-object v0, v3, LX/1AlA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AlQ;

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v0, p2, LX/0Gb9;->LLLILZJ:LX/0Gc8;

    iget-object v1, v0, LX/0Gc8;->LIZ:Ljava/util/HashSet;

    iget-object v0, v2, LX/1AlQ;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    iget v0, v3, LX/1AlA;->LIZIZ:I

    if-ltz v0, :cond_2b

    add-int/lit8 v1, v0, 0x5

    iget-object v0, v3, LX/1AlA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2b

    :goto_18
    if-nez v5, :cond_2a

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v0, p2, LX/0Gb9;->LLLI:LX/0Ggm;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Ggm;->LJIIJJI()V

    :cond_2a
    iget-object v0, v3, LX/1AlA;->LIZ:Ljava/util/List;

    return-object v0

    :cond_2b
    const/4 v5, 0x0

    goto :goto_18
.end method

.method public final LJJJIL()V
    .locals 5

    iget-object v0, p0, LX/1As8;->LLLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/1As8;->LLLL:LX/1AsC;

    iget-object v2, v4, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v1, LX/09gt;->RELEASED:LX/09gt;

    if-ne v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/1AsC;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v1, v4, LX/1AsC;->LJIIIZ:LX/09gt;

    iget-object v0, v4, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, v4, LX/1AsC;->LJII:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/1AsC;->LIZIZ:LX/09ga;

    iput-object v1, v0, LX/09ga;->LJIIL:LX/09gt;

    :goto_0
    sget-boolean v0, LX/1As8;->LLLLLJLJLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sput-boolean v3, LX/1As8;->LLLLLJLJLL:Z

    const-string v0, "searchcontexttop_error_monitor"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/1As8;->LLLLII:LX/1AsT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1AsT;->release()V

    :cond_3
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AiN;->LJI()V

    :cond_4
    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1At5;->LJII:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1At5;->LIZLLL()V

    :cond_5
    invoke-super {p0}, LX/0RJL;->LJJJIL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJJJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1As8;->LLLIZZ:LX/0GUI;

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1As8;->LLLJ:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 5

    iget-object v0, p0, LX/1As8;->LLLL:LX/1AsC;

    invoke-virtual {v0}, LX/1AsC;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1As8;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v3, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1As8;->LLLLLJIL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    invoke-virtual {v3, v0}, LX/1AiN;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v2, p0, LX/0RJL;->LLLFF:LX/09ga;

    new-instance v1, Lkotlin/jvm/internal/AwS97S0210000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS97S0210000_32_I1;-><init>(LX/1AiN;ZLX/09ga;I)V

    invoke-virtual {v2, v1}, LX/09ga;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1At5;->LJFF:Z

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, LX/07bu;->mListQueryType:I

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0, v1}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/07ZW;->mIsLoading:Z

    return-void
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1As8;->LLLL:LX/1AsC;

    invoke-virtual {v0}, LX/1AsC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0RJL;->LLLF:Ljava/util/List;

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget v6, v0, LX/1AsM;->LJ:I

    iget-object v5, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Gb9;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    return-object v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object v2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object v2

    :cond_5
    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJ()Ljava/util/Collection;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OPr;

    invoke-virtual {v1}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v10, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v9, v1, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v8, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v8, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v8, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v8}, LX/0PvQ;->LJFF()V

    iget-object v9, v8, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    iget-object v0, p0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1AsN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1As8;->LLLLLILLIL:LX/1AgV;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6, v5}, LX/1AgV;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    :cond_c
    return-object v6
.end method

.method public final bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 13

    iget-object v8, p0, LX/0RJL;->LLLFF:LX/09ga;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/09ga;I)V

    invoke-virtual {v8, v1}, LX/09ga;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PvQ;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v0, v4, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09gg;->LJIIL:LX/0PCF;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LX/0PCF;->LIZIZ(LX/0PvQ;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x101

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As8;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As8;I)V

    invoke-interface {v3, v4, v2, v1}, LX/0PCF;->LIZ(LX/0PvQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v3, v10

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v0, p0, LX/1As8;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget v2, p0, LX/1As8;->LLLLIILL:I

    iget-object v6, p0, LX/1As8;->LLLLIILLL:Ljava/lang/String;

    iget-object v7, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    iget-object v3, p0, LX/1As8;->LLLLLIL:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/1V3D;->LJFF(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1As8;->LLLLJ:Ljava/lang/String;

    iget-object v2, p0, LX/1As8;->LLLLIL:Ljava/lang/String;

    const-string v0, "inflow"

    invoke-static {v2, v0}, LX/0R9G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1As8;->LLLLILI:Ljava/lang/Long;

    iget-object v7, p0, LX/1As8;->LLLLII:LX/1AsT;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    :goto_2
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1AiN;->LJIIIIZZ:Ljava/util/Set;

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x103

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As8;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x104

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As8;I)V

    invoke-interface/range {v7 .. v12}, LX/1AsK;->LIZ(LX/09ga;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/1AiN;->LIZLLL:Z

    :cond_4
    return-void

    :cond_5
    move-object v9, v10

    goto :goto_2

    :cond_6
    move-object v5, v10

    goto :goto_1
.end method

.method public final onModelBound()V
    .locals 4

    invoke-super {p0}, LX/0RJL;->onModelBound()V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/1As8;->LLLILZLLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GgW;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1As8;->getAwemeList()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v2, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/1As8;->LLLLIIIILLL:I

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/0GgW;->LJI(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
