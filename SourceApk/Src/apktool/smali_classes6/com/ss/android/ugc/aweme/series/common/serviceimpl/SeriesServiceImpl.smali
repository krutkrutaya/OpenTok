.class public Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidContentService;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0A5H;

    invoke-direct {v0}, LX/0A5H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;JLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0l6G;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, LX/0l6G;

    iget v2, v3, LX/0l6G;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0l6G;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/0l6G;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    iget v0, v3, LX/0l6G;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0OJS;

    invoke-virtual {v1}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->EPISODE_PANEL:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionPanel(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_2
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    sget-object v0, LX/0l6D;->LL:LX/0l6D;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v4, v3, LX/0l6G;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_0

    return-object p0

    :cond_3
    new-instance v3, LX/0l6G;

    invoke-direct {v3, p0, p3}, LX/0l6G;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0l6H;

    if-eqz v0, :cond_5

    move-object v2, p3

    check-cast v2, LX/0l6H;

    iget v3, v2, LX/0l6H;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/0l6H;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v2, LX/0l6H;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, LX/0l6H;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0OJS;

    invoke-virtual {v1}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, LX/0LZ9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->RECOMMEND:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionRecommend(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->LIZ:LX/0l9W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9W;->LIZ()Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayListService;->N9(J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v1, "collection_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "drama_recommend_context"

    invoke-virtual {v5, v0, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->RECOMMEND:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->postPaidCollectionRecommend(Ljava/lang/String;Lcom/google/gson/n;)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->RECOMMEND:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionRecommend(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_4
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_1
    sget-object v0, LX/0l6E;->LL:LX/0l6E;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v3, v2, LX/0l6H;->LLJJIJIIJIL:I

    invoke-static {v0, v2}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v2, LX/0l6H;

    invoke-direct {v2, p0, p3}, LX/0l6H;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;ZLjava/lang/Long;JLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;",
            "Z",
            "Ljava/lang/Long;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p5

    move-object p2, p2

    move-wide v8, p3

    instance-of v0, v4, LX/0l6I;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, LX/0l6I;

    iget v3, v2, LX/0l6I;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v2, LX/0l6I;->LLJJJ:I

    :goto_0
    iget-object v3, v2, LX/0l6I;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, LX/0l6I;->LLJJJ:I

    const/4 p3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p3, :cond_6

    iget-wide v8, v2, LX/0l6I;->LL:J

    iget-object p2, v2, LX/0l6I;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    sget-object v0, LX/0l0Z;->LIZ:LX/0l0Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoPageInfo:Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;

    iget v5, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;->curPage:I

    if-ltz v5, :cond_1

    sget-object v4, LX/0l0Z;->LIZIZ:Landroid/util/LruCache;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LX/0l0Z;->LIZJ:Landroid/util/LruCache;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/4 p2, 0x0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/model/VideoListType;->VIDEO_LIST_TYPE_CTA:Lcom/ss/android/ugc/aweme/model/VideoListType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/VideoListType;->getValue()I

    move-result p0

    const/16 p1, 0xa

    :try_start_0
    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionVideoListByVideoId(JIILjava/lang/Long;Z)LX/06pK;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_4
    sget-object v1, LX/1OkK;->LL:LX/1OkK;

    :goto_1
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    iput-object p2, v2, LX/0l6I;->LLJJIJI:Ljava/lang/Object;

    iput-wide v8, v2, LX/0l6I;->LL:J

    iput p3, v2, LX/0l6I;->LLJJJ:I

    invoke-static {v0, v2}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v2, LX/0l6I;

    invoke-direct {v2, p0, v4}, LX/0l6I;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0SlY;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;LX/0l4O;)Ljava/lang/Object;
    .locals 8

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0TEK;->LIZIZ(LX/0l67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;)LX/03D3;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJJ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 5

    if-eqz p5, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "owner_id"

    invoke-static {v0, p1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "aweme_id"

    invoke-static {v0, p2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "unique_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_block"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "enter_from"

    invoke-static {v0, p4, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailReportMenuFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailReportMenuFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v3, Lcom/ss/android/ugc/aweme/series/seriesdetail/fragment/SeriesDetailReportMenuFragment;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object p6, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "report"

    invoke-virtual {v1, p5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(JLjava/lang/String;)LX/0AQA;
    .locals 6

    :try_start_0
    move-object v5, p3

    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    move-wide v1, p1

    move v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionDetail(JIZLjava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_0
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    new-instance v0, LX/0l1a;

    invoke-direct {v0, v5}, LX/0l1a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    new-instance v2, LX/0md9;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "paid_content_retry_times_after_purchase"

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v2, v0}, LX/0md9;-><init>(I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v0

    new-instance v1, LX/0AMs;

    invoke-direct {v1, v0}, LX/0AMs;-><init>(LX/03D1;)V

    new-instance v0, LX/0l1c;

    invoke-direct {v0, p0}, LX/0l1c;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "paid_series_detail_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(JLX/03z6;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJ(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(JLX/0l6M;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(ZLjava/lang/Long;JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LJIJJLI(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;ZLjava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0l3J;->LIZ:LX/0l3J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0l3J;->LIZIZ(Ljava/lang/String;)LX/0l3I;

    move-result-object v5

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1}, LX/0l3I;->LJIIIZ(J)V

    iget-wide v3, v5, LX/0l3I;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0l3G;->FIRST_FRAME_RENDER:LX/0l3G;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0l3I;->LIZ(LX/0l3G;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIL(JZ)V
    .locals 90

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    if-eqz v15, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    move-wide/from16 v88, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    move-object/from16 v85, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v84, v0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    move-wide/from16 v82, v0

    iget-wide v10, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    iget-wide v8, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    iget-wide v6, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    iget v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    move/from16 v32, v0

    iget v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    move/from16 v33, v0

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    move/from16 v36, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    move/from16 v37, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    move/from16 v38, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    move/from16 v39, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    move-object/from16 v41, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    move/from16 v42, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    move/from16 v43, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    move/from16 v44, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v45, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v46, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    move/from16 v47, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    move-object/from16 v49, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    move/from16 v52, v0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    iget v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    move/from16 v55, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    move-object/from16 v56, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    move-object/from16 v57, v12

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    move/from16 v59, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v60, v12

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    move/from16 v61, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    move-object/from16 v62, v12

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    move/from16 v63, v12

    iget v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    move/from16 v64, v12

    iget v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    move/from16 v65, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    move-object/from16 v66, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v29, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    move-object/from16 v28, v12

    iget v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    move/from16 v27, v12

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    move/from16 v26, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    move-object/from16 v23, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    move-object/from16 v22, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    move-object/from16 v21, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    move-object/from16 v17, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    move-object/from16 v16, v12

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    move/from16 v58, p3

    move-wide/from16 v30, v4

    move/from16 v32, v32

    move/from16 v33, v33

    move-wide/from16 v34, v2

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move/from16 v52, v52

    move-wide/from16 v53, v0

    move/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move/from16 v59, v59

    move-object/from16 v60, v60

    move/from16 v61, v61

    move-object/from16 v62, v62

    move/from16 v63, v63

    move/from16 v64, v64

    move/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v29

    move-object/from16 v68, v28

    move/from16 v69, v27

    move/from16 v70, v26

    move-object/from16 v71, v25

    move-object/from16 v72, v24

    move-object/from16 v73, v23

    move-object/from16 v74, v22

    move-object/from16 v75, v21

    move-object/from16 v76, v20

    move-object/from16 v77, v19

    move-object/from16 v78, v18

    move-object/from16 v79, v17

    move-object/from16 v80, v16

    move-object/from16 v81, v12

    move-object v15, v15

    move-wide/from16 v16, v88

    move-object/from16 v18, v87

    move-object/from16 v19, v86

    move-object/from16 v20, v85

    move-object/from16 v21, v84

    move-wide/from16 v22, v82

    move-wide/from16 v24, v10

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    invoke-virtual/range {v15 .. v81}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v0

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILIIL(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi;->LIZ:Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoRequest;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoApi;->removeSeriesVideo(Lcom/ss/android/ugc/aweme/series/profile/api/SeriesProfileApi$RemoveSeriesVideoRequest;)LX/03D3;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_1
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public final LJIILL(J)LX/07nX;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0TEK;->LIZ()Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-wide v1, p1

    move v4, v3

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$GetPaidCollectionDetailApi;->getPaidCollectionDetail(JIZLjava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_0
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    new-instance v0, LX/0l1b;

    invoke-direct {v0, p0}, LX/0l1b;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/widget/DramaWidgetInitTask;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ(JJFFIIZ)LX/03D3;
    .locals 13

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->VIDEO_PROGRESS:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, p5

    float-to-int v0, v0

    div-int/lit16 v8, v0, 0x3e8

    move/from16 v0, p6

    float-to-int v0, v0

    div-int/lit16 v9, v0, 0x3e8

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move-wide/from16 v6, p3

    move-wide v4, p1

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$PostPaidContentVideoProgressApi;->postPaidContentVideoProgress(Ljava/lang/String;JJIIIIZ)LX/03D3;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_1
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public final LJIJJ(LX/03D3;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0l6F;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0l6F;

    iget v2, v4, LX/0l6F;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0l6F;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0l6F;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0l6F;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0OJS;

    invoke-virtual {v1}, LX/0OJS;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    sget-object v0, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZ:LX/0AE8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AE8;->LIZ()Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/drama/IDramaOfflineInnerFeedAppDiffProtocol;->LIZ()V

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    :cond_2
    :goto_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-wide v8, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v1

    :goto_4
    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v10, v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v13

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LJ(JJLjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0l6C;->LL:LX/0l6C;

    invoke-virtual {p1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v2, v4, LX/0l6F;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/0l6F;

    invoke-direct {v4, p0, v3}, LX/0l6F;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
