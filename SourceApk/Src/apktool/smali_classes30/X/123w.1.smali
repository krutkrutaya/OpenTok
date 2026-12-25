.class public final LX/123w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/124M;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJLLLLLLLZ(LX/123p;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1240;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/1240;

    iget v2, v15, LX/1240;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/1240;->LLJJJ:I

    :goto_0
    iget-object v7, v15, LX/1240;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v15, LX/1240;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v0, v15, LX/1240;->LL:J

    iget-object v5, v15, LX/1240;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v15, LX/1240;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/1240;-><init>(LX/123w;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    move-object/from16 v5, p1

    invoke-static {v2, v3, v5}, LX/123r;->LIZ(JLX/123p;)Lcom/ss/android/ugc/aweme/poi/claim/model/PoiClaimSearchRequest;

    move-result-object v9

    const/16 v5, 0x23d

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    const-string v7, "poi_publish_experience_track"

    const-string v5, "poi_claim_search_api"

    invoke-static {v7, v5, v4}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v7

    invoke-interface {v7}, LX/11yZ;->start()LX/11yZ;

    sget-object v10, Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;

    const-string v11, "application/json"

    invoke-static {v2, v3}, LX/123r;->LIZIZ(J)Ljava/lang/String;

    move-result-object v12

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;->toJsonObject()Lcom/google/gson/n;

    move-result-object v14

    iput-object v5, v15, LX/1240;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v15, LX/1240;->LL:J

    iput v6, v15, LX/1240;->LLJJJ:I

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-interface {v2}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v2}, LX/11yZ;->LJI()LX/11yZ;

    goto :goto_4

    :goto_3
    invoke-static {v5}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-interface {v2, v4}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/16 v2, 0x9

    invoke-direct {v3, v0, v1, v7, v2}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;I)V

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;->LJJIII()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LLJJJ:Z

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v5, v4

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    invoke-static {v5}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    return-object v4
.end method

.method public final LLLLZLLLI(LX/123p;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1241;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/1241;

    iget v2, v15, LX/1241;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/1241;->LLJJJ:I

    :goto_0
    iget-object v6, v15, LX/1241;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v15, LX/1241;->LLJJJ:I

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v0, v15, LX/1241;->LL:J

    iget-object v4, v15, LX/1241;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v15, LX/1241;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/1241;-><init>(LX/123w;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    move-object/from16 v4, p1

    invoke-static {v2, v3, v4}, LX/123r;->LIZ(JLX/123p;)Lcom/ss/android/ugc/aweme/poi/claim/model/PoiClaimSearchRequest;

    move-result-object v8

    const/16 v4, 0x23c

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    const-string v6, "poi_publish_experience_track"

    const-string v4, "poi_claim_recommend_api"

    invoke-static {v6, v4, v14}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v6

    invoke-interface {v6}, LX/11yZ;->start()LX/11yZ;

    sget-object v9, Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;

    const-string v10, "application/json"

    invoke-static {v2, v3}, LX/123r;->LIZIZ(J)Ljava/lang/String;

    move-result-object v11

    sget v2, LX/030C;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;->toJsonObject()Lcom/google/gson/n;

    move-result-object v13

    iput-object v4, v15, LX/1241;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v15, LX/1241;->LL:J

    iput v5, v15, LX/1241;->LLJJJ:I

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/poi/claim/api/PoiClaimApiService;->recommendPoi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultV2;->poiList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-interface {v2}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v2}, LX/11yZ;->LJI()LX/11yZ;

    goto :goto_4

    :goto_3
    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v2

    invoke-interface {v2, v14}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v0, v1, v6, v2}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;I)V

    invoke-static {v14, v3}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapperV2;->LJJIII()Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LLJJJ:Z

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v4, v14

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    invoke-static {v4}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    return-object v14
.end method
