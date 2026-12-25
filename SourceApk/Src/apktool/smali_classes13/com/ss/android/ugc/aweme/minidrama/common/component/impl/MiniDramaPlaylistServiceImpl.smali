.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0kth;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final N9(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1, p2}, LX/0kth;->N9(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wf(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1}, LX/0kth;->Wf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gs(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1}, LX/0kth;->gs(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hs(LX/0kth;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final is(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1, p2, p3}, LX/0kth;->Kb1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final js(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1}, LX/0kth;->IX(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ks(Ljava/lang/String;LX/0krw;)V
    .locals 2

    sget-object v1, LX/0kqk;->LIZ:LX/0kqk;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0kqk;->LIZIZ:LX/0kqf;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0kqk;->LIZIZ:LX/0kqf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1, p2}, LX/0kth;->y91(Ljava/lang/String;LX/0krw;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ls(Landroidx/fragment/app/Fragment;LX/0kqp;)V
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_13

    iget-object v10, v5, LX/0kqp;->sessionId:Ljava/lang/String;

    :goto_0
    const-string v26, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v26

    :cond_0
    if-eqz v5, :cond_1

    iget-object v9, v5, LX/0kqp;->viewModelKey:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v9, v26

    :cond_2
    const/4 v6, 0x1

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/0kqp;->hasPurchasedCollection:Z

    if-ne v0, v6, :cond_10

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v5}, LX/0kqp;->isViewerSelfCreator()Z

    move-result v0

    if-ne v0, v6, :cond_11

    const/16 v17, 0x1

    :cond_3
    iget-object v0, v5, LX/0kqp;->enterFrom:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v5, LX/0kqp;->collectionId:J

    invoke-virtual {v5}, LX/0kqp;->isDirectFeedNavigation()Z

    move-result v2

    if-ne v2, v6, :cond_12

    const/16 v21, 0x1

    :cond_4
    iget v8, v5, LX/0kqp;->targetCursor:I

    iget-object v3, v5, LX/0kqp;->seriesCategory:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v3, :cond_5

    :goto_2
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-eqz v5, :cond_f

    :cond_5
    iget-boolean v2, v5, LX/0kqp;->selectRecommendTab:Z

    if-ne v2, v6, :cond_f

    const/16 v24, 0x1

    :goto_3
    iget-object v7, v5, LX/0kqp;->collectionUserId:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v7, v26

    if-eqz v5, :cond_8

    :cond_7
    iget-object v2, v5, LX/0kqp;->seriesTitle:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v26, v2

    :cond_8
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0kqp;->isFromBottomBanner()Z

    move-result v2

    if-ne v2, v6, :cond_b

    const/16 v27, 0x1

    :goto_4
    invoke-virtual {v5}, LX/0kqp;->isFromDramaComponent()Z

    move-result v2

    if-ne v2, v6, :cond_c

    const/16 v29, 0x1

    :goto_5
    invoke-virtual {v5}, LX/0kqp;->isFromAnchor()Z

    move-result v2

    if-ne v2, v6, :cond_d

    const/16 v28, 0x1

    :cond_9
    iget-object v2, v5, LX/0kqp;->anchorInfo:LX/0krN;

    move-object/from16 v18, v2

    invoke-virtual {v5}, LX/0kqp;->isLimitedFree()Z

    move-result v2

    if-ne v2, v6, :cond_e

    const/16 v31, 0x1

    :cond_a
    invoke-virtual {v5}, LX/0kqp;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v15, v5, LX/0kqp;->sourceCard:Ljava/lang/String;

    iget-object v14, v5, LX/0kqp;->sourceInfo:LX/0krA;

    iget-object v13, v5, LX/0kqp;->groupId:Ljava/lang/String;

    iget-object v12, v5, LX/0kqp;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    iget-object v11, v5, LX/0kqp;->currentAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v5, LX/0kqp;->traceId:Ljava/lang/String;

    iget-object v5, v5, LX/0kqp;->entranceRecursiveDepth:Ljava/lang/String;

    :goto_6
    new-instance v2, LX/0l8I;

    move-object/from16 v25, v7

    move-object/from16 v30, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-wide/from16 v19, v0

    move/from16 v22, v8

    move-object/from16 v23, v3

    move-object v15, v9

    move-object/from16 v18, v40

    move-object v13, v2

    move-object v14, v10

    invoke-direct/range {v13 .. v39}, LX/0l8I;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JZILcom/ss/android/ugc/aweme/feed/model/SeriesCategory;ZLjava/lang/String;Ljava/lang/String;ZZZLX/0krN;ZZLjava/lang/String;LX/0krA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, LX/0l8I;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, LX/0lQs;

    invoke-direct {v3, v5, v2}, LX/0lQs;-><init>(Landroidx/fragment/app/Fragment;LX/0l8I;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v3, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_b
    const/16 v27, 0x0

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_c
    const/16 v29, 0x0

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    const/16 v28, 0x0

    if-nez v5, :cond_9

    move-object/from16 v18, v4

    :cond_e
    const/16 v31, 0x0

    if-nez v5, :cond_a

    const/16 v32, 0x0

    move-object v15, v4

    move-object v14, v4

    move-object v13, v4

    move-object v12, v4

    move-object v11, v4

    move-object v6, v4

    move-object v5, v4

    goto :goto_6

    :cond_f
    const/16 v24, 0x0

    if-eqz v5, :cond_6

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x0

    if-eqz v5, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v17, 0x0

    if-nez v5, :cond_3

    move-object/from16 v40, v4

    const-wide/16 v0, 0x0

    :cond_12
    const/16 v21, 0x0

    if-nez v5, :cond_4

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v10, v4

    goto/16 :goto_0
.end method

.method public final ms(LX/0kth;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ns(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1}, LX/0kth;->SC1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final qd(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/MiniDramaPlaylistServiceImpl;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kth;

    invoke-interface {v0, p1}, LX/0kth;->qd(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
