.class public final LX/0xZx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xZx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZx;

    invoke-direct {v0}, LX/0xZx;-><init>()V

    sput-object v0, LX/0xZx;->LIZ:LX/0xZx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/063X;
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v2, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "effect_music_request_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0dGw;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0dGw;

    iget v3, v0, LX/0dGw;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, LX/0dGw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/0dGw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LX/0dGw;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_7

    if-ne v3, v5, :cond_11

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iput v8, v0, LX/0dGw;->LLJJIJIIJIL:I

    new-instance v6, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v6, v3}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v4, Lkotlin/jvm/internal/AwS53S0200100_26_I1;

    const/16 v23, 0x1

    move-object/from16 v21, p2

    move-object/from16 v18, v4

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS53S0200100_26_I1;-><init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/0IUC;I)V

    invoke-static {}, LX/0b4P;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->Companion:LX/0xUi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->EMPTY:Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v8, LY/AfS135S0100000_26_I1;

    const/4 v3, 0x0

    invoke-direct {v8, v4, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AfS135S0100000_26_I1;

    const/4 v3, 0x1

    invoke-direct {v7, v4, v3}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v7}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_2

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v6, v2, :cond_8

    return-object v2

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    invoke-interface {v3}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v7

    const-class v3, LX/0xUh;

    invoke-interface {v9, v7, v8, v3}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xUh;

    if-nez v10, :cond_4

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->Companion:LX/0xUi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->EMPTY:Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getRecommendExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->toJSONObject(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v21

    :goto_3
    invoke-interface/range {v9 .. v21}, LX/0xUh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;)LX/03D3;

    move-result-object v7

    goto/16 :goto_2

    :cond_5
    move-object/from16 v21, v1

    goto :goto_3

    :cond_6
    move-object v10, v1

    goto/16 :goto_1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0xZy;

    if-eqz v6, :cond_12

    iget-object v3, v6, LX/0xZy;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->getMusicList()Ljava/util/List;

    move-result-object v4

    :goto_4
    iget-object v8, v6, LX/0xZy;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;

    if-eqz v4, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;

    iget-object v3, v3, Lcom/ss/android/ugc/gamora/editor/music/effect/MusicInfoAndEffectUseCount;->musicInfo:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    if-eqz v4, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/music/effect/RecommendMusic;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLogPbOrNot(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :goto_7
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v3, v1

    goto :goto_6

    :cond_a
    move-object v4, v1

    goto :goto_7

    :cond_b
    move-object v4, v1

    goto :goto_4

    :cond_c
    move-object v4, v1

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_8
    new-instance v3, LX/1Hxs;

    invoke-direct {v3}, LX/1Hxs;-><init>()V

    invoke-virtual {v3, v4}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v7

    if-nez v7, :cond_e

    return-object v1

    :cond_e
    iput v5, v0, LX/0dGw;->LLJJIJIIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v1, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v1}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v4

    const-string v5, "recommend_by_effect"

    sget-object v6, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v10, LX/0bSJ;

    invoke-direct {v10, v7, v3}, LX/0bSJ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0IUC;)V

    const/4 v9, 0x0

    const/4 v8, 0x6

    move v11, v9

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_f

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_f
    if-ne v6, v2, :cond_0

    return-object v2

    :cond_10
    new-instance v0, LX/0dGw;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0dGw;-><init>(LX/0xZx;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    return-object v1
.end method
