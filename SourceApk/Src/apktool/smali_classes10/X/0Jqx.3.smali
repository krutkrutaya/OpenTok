.class public final LX/0Jqx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ms9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;JILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Z)LX/03D3;
    .locals 66

    move-object/from16 v4, p0

    move-object/from16 v16, p18

    if-nez p7, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_0
    const/4 v11, 0x0

    if-eqz v19, :cond_c

    invoke-static/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContextKt;->getSearchCommentContext(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0Jkw;->LIZ()Z

    move-result v1

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p8

    invoke-static {v7}, LX/047S;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1Asf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;ZZ)Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    move-result-object v5

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v27

    :goto_2
    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->commentChannelConfig:Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;->commentChannelName:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    :goto_3
    const/16 v1, 0x64

    invoke-static {v1}, LX/06Z8;->LIZ(I)[I

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    aget v1, v6, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, v6, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    :goto_4
    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Preload;->commentPreload:I

    if-ltz v1, :cond_8

    new-instance v12, LX/071k;

    invoke-direct {v12, v11}, LX/071k;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1cCM;

    invoke-direct {v3, v0}, LX/1cCM;-><init>(I)V

    const-string v0, "cache_comment"

    iput-object v0, v3, LX/1cCM;->LIZIZ:Ljava/lang/String;

    const v0, 0x186a0

    iput v0, v3, LX/1cCM;->LIZLLL:I

    iput v2, v3, LX/1cCM;->LIZJ:I

    const-class v1, LX/1cCM;

    iget-object v0, v12, LX/071k;->LJJIFFI:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const-wide/16 v0, 0x0

    move-wide/from16 v22, p1

    cmp-long v8, v22, v0

    move-object/from16 v58, p15

    move-object/from16 v15, p4

    move/from16 v31, p5

    move-object/from16 v55, p12

    if-nez v8, :cond_7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1NBR;->LIZ:LX/1NBR;

    move/from16 v31, v31

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v55

    move-object/from16 v35, v58

    move-object/from16 v36, v9

    invoke-static/range {v31 .. v36}, LX/1NBR;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p19, :cond_6

    invoke-virtual {v1, v4, v0}, LX/1NBR;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1NBQ;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_6
    sget-object v1, LX/0Jrv;->LIZ:LX/0JrF;

    iget-object v1, v0, LX/1NBQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0Jrv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, LX/1NBQ;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    :goto_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_0

    new-instance v2, LX/06FZ;

    const-string v1, "check_preload"

    const-string/jumbo v0, "true"

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v15}, LX/0ByI;->LJLJLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_0

    new-instance v30, LX/0Jql;

    const-wide/16 v34, 0x0

    if-eqz v55, :cond_5

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_8
    const/16 v33, 0x0

    move/from16 v31, v31

    move-object/from16 v37, v15

    invoke-direct/range {v30 .. v37}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/0Jqm;->LIZJ(LX/0Jql;)V

    if-eqz v7, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v55, :cond_0

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v15}, LX/0Jqm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0JTu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->jsonStringToServer()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_2

    :cond_1
    const-string v41, ""

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;->LIZ(Ljava/lang/String;)LX/0NkD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NkD;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_9
    invoke-static {v7}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v28

    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v32

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_a
    invoke-static {v1, v7}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v1

    invoke-virtual {v1}, LX/0Jqh;->getValue()I

    move-result v33

    goto :goto_b

    :cond_3
    move-object v1, v11

    goto :goto_a

    :cond_4
    move-object v0, v11

    goto :goto_9

    :cond_5
    const/16 v32, 0x0

    goto :goto_8

    :cond_6
    const-string/jumbo v3, "request"

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    monitor-enter v1

    :try_start_0
    invoke-static {v4, v0, v3, v2}, LX/1NBR;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1NBQ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1NBQ;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cacheStatus:Ljava/lang/Integer;

    invoke-static {v1, v4, v3}, LX/0ByI;->LLF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    move-object v13, v11

    goto/16 :goto_7

    :cond_8
    move-object v12, v11

    goto/16 :goto_5

    :cond_9
    move-object/from16 v29, v11

    goto/16 :goto_4

    :cond_a
    move-object/from16 v9, p10

    goto/16 :goto_3

    :cond_b
    move-object/from16 v27, v11

    goto/16 :goto_2

    :cond_c
    move-object v2, v11

    goto/16 :goto_1

    :cond_d
    move-object/from16 v19, p7

    goto/16 :goto_0

    :goto_b
    :try_start_1
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v1, p9

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "pre_comment_entity_words"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v38

    goto :goto_c
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v38, v11

    :goto_c
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v1, v4}, LX/084I;->LJJIJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    sget-object v1, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v1}, LX/0JNl;->LJFF()Z

    move-result v1

    if-nez v1, :cond_22

    if-nez p16, :cond_22

    const/16 v40, 0x0

    :goto_d
    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/0Jrb;->LJFF(Ljava/lang/Long;)J

    move-result-wide v42

    invoke-static/range {p7 .. p7}, LX/0Jqx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v18

    if-eqz v0, :cond_20

    const-string/jumbo v1, "query_times"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_f
    instance-of v1, v8, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    check-cast v8, Ljava/lang/Integer;

    :goto_10
    if-eqz v0, :cond_1e

    const-string/jumbo v1, "query_times_since_last_ad"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_11
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v6, Ljava/lang/Integer;

    :goto_12
    sget-object v0, LX/0Jrv;->LIZ:LX/0JrF;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0JrF;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_f

    :cond_e
    const-string v10, ""

    :cond_f
    sget-object v44, LX/0Jrv;->LIZIZ:Ljava/util/LinkedList;

    const-string v45, ","

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x3e

    move-object/from16 v47, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    invoke-static/range {v44 .. v51}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v57

    if-eqz p13, :cond_10

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CommentListRepository.fetchCommentList needSplitResponse = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p14

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0JrO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p7, :cond_1b

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    const-string v2, "comment_top"

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_14
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_13

    :cond_12
    :goto_15
    const-string v60, ""

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordId()Ljava/lang/String;

    move-result-object v61

    if-nez v61, :cond_15

    :cond_14
    const-string v61, ""

    :cond_15
    :goto_16
    if-eqz v3, :cond_17

    sget-object v20, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2SplitJson;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2SplitJson;

    :goto_17
    invoke-static/range {p7 .. p7}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-static/range {p7 .. p7}, LX/0Jrr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Xxy;

    move-result-object v2

    :goto_18
    if-eqz v13, :cond_23

    invoke-static {v13}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v2, v11

    goto :goto_18

    :cond_17
    sget-object v20, Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/CommentApiV2;

    goto :goto_17

    :cond_18
    move-object v0, v11

    goto :goto_15

    :cond_19
    move-object v1, v11

    goto :goto_13

    :cond_1a
    move-object v0, v11

    goto :goto_14

    :cond_1b
    move-object/from16 v61, v11

    move-object/from16 v60, v11

    goto :goto_16

    :cond_1c
    move-object/from16 v60, v11

    move-object/from16 v61, v11

    goto :goto_16

    :cond_1d
    move-object v6, v11

    goto/16 :goto_12

    :cond_1e
    move-object v6, v11

    goto/16 :goto_11

    :cond_1f
    move-object v8, v11

    goto/16 :goto_10

    :cond_20
    move-object v8, v11

    goto/16 :goto_f

    :cond_21
    move-object v1, v11

    goto/16 :goto_e

    :cond_22
    const/16 v40, 0x1

    goto/16 :goto_d

    :cond_23
    if-eqz v5, :cond_31

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->keyword:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->enterMethod:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->searchId:Ljava/lang/String;

    if-eqz v19, :cond_30

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string/jumbo v1, "is_inner"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_19
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    :goto_1a
    if-eqz v19, :cond_2f

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v30

    :goto_1b
    if-eqz p7, :cond_2d

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v46

    :goto_1c
    if-nez v9, :cond_24

    const-string v9, ""

    :cond_24
    if-nez v16, :cond_2b

    if-eqz p7, :cond_2a

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->pollId:Ljava/lang/Long;

    move-object/from16 v16, v0

    :goto_1d
    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    :goto_1e
    invoke-static {v0}, LX/0JrS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    sget-object v0, LX/0JrU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v17, :cond_29

    sget-object v65, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1f
    if-eqz v2, :cond_28

    iget-object v3, v2, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    :goto_20
    if-eqz v17, :cond_27

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object p1

    :goto_21
    if-eqz v55, :cond_26

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_26

    :cond_25
    move-object/from16 p2, v11

    :goto_22
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v50, 0x0

    const/16 v26, 0x1

    const/16 v44, 0x0

    move-object/from16 v59, p17

    move/from16 v36, p6

    move/from16 v24, p3

    move-object/from16 v54, p11

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v37, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v9

    move-object/from16 v56, v10

    move-object/from16 v62, v16

    move-object/from16 v64, v0

    move-object/from16 p0, v3

    move-object/from16 p3, v50

    move-object/from16 p4, v50

    move-object/from16 p5, v21

    move-object/from16 p6, v13

    move-object/from16 p7, v5

    move-object/from16 v21, v4

    move-object/from16 v25, v15

    invoke-interface/range {v20 .. v74}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ICommentApiV2;->fetchCommentListV2(Ljava/lang/String;JILjava/lang/String;ILjava/lang/Long;ILjava/lang/String;IIIILjava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_26
    if-eqz p7, :cond_25

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getProductId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    goto :goto_22

    :cond_27
    move-object/from16 p1, v11

    goto :goto_21

    :cond_28
    move-object v3, v11

    goto :goto_20

    :cond_29
    move-object/from16 v65, v11

    goto :goto_1f

    :cond_2a
    move-object/from16 v16, v11

    :cond_2b
    if-eqz p7, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    move-object v0, v11

    goto/16 :goto_1e

    :cond_2d
    move-object/from16 v47, v11

    :cond_2e
    move-object/from16 v46, v11

    goto/16 :goto_1c

    :cond_2f
    const/16 v30, 0x0

    goto/16 :goto_1b

    :cond_30
    move-object v1, v11

    goto/16 :goto_19

    :cond_31
    move-object/from16 v21, v11

    move-object v13, v11

    move-object v5, v11

    move-object/from16 p8, v11

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2
.end method
