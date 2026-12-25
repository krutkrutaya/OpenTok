.class public final LX/1HLT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)LX/1HC7;
    .locals 19

    sget-object v0, LX/1HGv;->LIZ:LX/1HGv;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->lyricsRulePreloadHintsJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "play_urls"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    move-object v0, v5

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v13, v7

    :cond_3
    const-string v0, "title"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v9, v7

    :cond_4
    const-string v0, "author"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v10, v7

    :cond_5
    const-string v0, "is_pgc"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "play_uri"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    move-object v12, v7

    :cond_6
    const-string v0, "beats_tracker_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    move-object v14, v7

    :cond_7
    const-string v0, "app_effect_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v15, v7

    :cond_8
    const-string v0, "sdk_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object/from16 v16, v7

    :cond_9
    const-string v0, "mini_draft"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    move-object/from16 v17, v7

    :cond_a
    const-string v0, "cover_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    move-object/from16 v18, v7

    :cond_b
    const-string v0, "duration_sec"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v8, LX/1HLU;

    invoke-direct/range {v8 .. v19}, LX/1HLU;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v8, v7

    :cond_c
    check-cast v8, LX/1HLU;

    if-eqz v8, :cond_d

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v11, v8, LX/1HLU;->LIZ:Ljava/lang/String;

    iget-object v12, v8, LX/1HLU;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v8, LX/1HLU;->LIZJ:Z

    iget-object v13, v8, LX/1HLU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v8, LX/1HLU;->LJ:Ljava/util/List;

    iget-object v14, v8, LX/1HLU;->LJFF:Ljava/lang/String;

    iget-object v15, v8, LX/1HLU;->LJIIIZ:Ljava/lang/String;

    iget v9, v8, LX/1HLU;->LJIIJ:I

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/1HLT;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    new-instance v3, LX/1HC7;

    iget-object v2, v8, LX/1HLU;->LJI:Ljava/lang/String;

    iget-object v1, v8, LX/1HLU;->LJII:Ljava/lang/String;

    iget-object v0, v8, LX/1HLU;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1HC7;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_d
    return-object v7
.end method

.method public static final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/util/List;

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;-><init>()V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicId(Ljava/lang/String;)V

    const-string v0, ""

    if-nez p2, :cond_6

    move-object p2, v0

    :cond_6
    iput-object p2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    if-nez p3, :cond_7

    move-object p3, v0

    :cond_7
    iput-object p3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->authorName:Ljava/lang/String;

    invoke-virtual {v3, p8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setPgc(Z)V

    iput v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    iput v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicStatus:I

    if-lez p0, :cond_8

    mul-int/lit16 v0, p0, 0x3e8

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setDuration(I)V

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicCompatModel()Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/LyricSceneCopyRight;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/music/model/LyricSceneCopyRight;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;->copy(Lcom/ss/android/ugc/aweme/music/model/LyricSceneCopyRight;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicCompatModel(Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;)V

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "beats_tracker"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "beats"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->extra:Ljava/lang/String;

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1, p6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverLarge:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_a
    return-object v3

    :cond_b
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MUSIC-BUILD-FALLBACK musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no-play_url"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preload.Hints"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
