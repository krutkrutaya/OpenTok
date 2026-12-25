.class public final LX/0yBn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.service.MusicDetailService$findSimilarMusic$1"
    f = "MusicDetailService.kt"
    l = {
        0x198,
        0x19b,
        0x1b9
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;",
            "Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;",
            "LX/03z4<",
            "-",
            "LX/0yBn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yBn;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    iput-object p2, p0, LX/0yBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0yBn;

    iget-object v1, p0, LX/0yBn;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    iget-object v0, p0, LX/0yBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    invoke-direct {v2, v1, v0, p2}, LX/0yBn;-><init>(Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V

    return-object v2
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
    .locals 57

    move-object/from16 v9, p1

    const-string v15, "MusicDetailService@ecb.findSimilarMusic$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0yBn;->LL:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v6, :cond_e

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yBp;

    iget-object v0, v8, LX/0yBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    invoke-direct {v1, v0, v4}, LX/0yBp;-><init>(Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V

    iput v5, v8, LX/0yBn;->LL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, LX/0yBn;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    iput v3, v8, LX/0yBn;->LL:I

    new-instance v3, LX/0IUC;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v3, v1}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    iget v13, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->cursor:I

    iget v12, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->pageSize:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->useSimilarMusic:Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->musicId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->creationId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->shootWay:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->enterFrom:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;

    sget-object v14, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    invoke-virtual {v14}, LX/0xUk;->getValue()I

    move-result v53

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move/from16 v20, v17

    move/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move/from16 v37, v17

    move/from16 v38, v17

    move-wide/from16 v39, v18

    move/from16 v41, v17

    move/from16 v42, v17

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v17

    move-object/from16 v52, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v53}, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;-><init>(ZJILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v51, v2

    move/from16 v52, v13

    move/from16 v53, v12

    move-object/from16 v56, v16

    invoke-interface/range {v51 .. v56}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZ(IIJLcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0QUo;

    invoke-direct {v1, v3}, LX/0QUo;-><init>(LX/0IUC;)V

    new-instance v0, LX/0QUp;

    invoke-direct {v0, v3}, LX/0QUp;-><init>(LX/0IUC;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_4

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v9, v7, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/05PE;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    :goto_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarTag()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findSimilarMusic-->dont have similar music. name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useSimilarMusic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0yBn;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->useSimilarMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_a

    iget-object v0, v8, LX/0yBn;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->useSimilarMusic:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "findSimilarMusic-->have similar music. name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0yBo;

    iget-object v0, v8, LX/0yBn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;

    invoke-direct {v1, v3, v9, v0, v4}, LX/0yBo;-><init>(LX/03KJ;LX/05PE;Lcom/ss/android/ugc/aweme/music/model/IFetchSimilarMusicCallback;LX/03z4;)V

    iput v6, v8, LX/0yBn;->LL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    move-object v0, v4

    goto :goto_4

    :cond_d
    move-object v0, v4

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
