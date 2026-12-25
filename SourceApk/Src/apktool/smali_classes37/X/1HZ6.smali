.class public final LX/1HZ6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HZ6;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1HZ6;->LIZIZ:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "unknown"

    :cond_0
    const-string v0, "playable_music_"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HZ6;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/0n22;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v13, p1

    move/from16 v14, p2

    instance-of v0, v5, LX/1HZ7;

    move-object/from16 v4, p0

    if-eqz v0, :cond_15

    move-object v2, v5

    check-cast v2, LX/1HZ7;

    iget v3, v2, LX/1HZ7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_15

    sub-int/2addr v3, v1

    iput v3, v2, LX/1HZ7;->LLJJJIL:I

    :goto_0
    iget-object v7, v2, LX/1HZ7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, LX/1HZ7;->LLJJJIL:I

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_6

    if-ne v5, v8, :cond_19

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1HYh;

    iget-object v5, v7, LX/1HYh;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v5, :cond_18

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v2, v1}, LX/1HYF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v15, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v5, :cond_5

    return-object v0

    :cond_5
    iput-object v5, v2, LX/1HZ7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    iput v13, v2, LX/1HZ7;->LL:I

    iput v14, v2, LX/1HZ7;->LLJJIJI:I

    iput v3, v2, LX/1HZ7;->LLJJJIL:I

    invoke-virtual {v4, v2}, LX/1HZ6;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    iget v14, v2, LX/1HZ7;->LLJJIJI:I

    iget v13, v2, LX/1HZ7;->LL:I

    iget-object v5, v2, LX/1HZ7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/1HZ9;

    if-nez v7, :cond_8

    return-object v0

    :cond_8
    iget-object v9, v4, LX/1HZ6;->LIZJ:Ljava/lang/String;

    iget-object v6, v7, LX/1HZ9;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    const/4 v6, 0x0

    :goto_3
    xor-int/lit8 v10, v6, 0x1

    iget-object v6, v7, LX/1HZ9;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    xor-int/lit8 v6, v11, 0x1

    xor-int/2addr v10, v6

    if-eqz v10, :cond_1a

    new-instance v6, Lcom/ss/ugc/aweme/CreationConfigModel;

    const-string v16, ""

    move-object v15, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;-><init>()V

    invoke-virtual {v10, v9}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    sget-object v11, LX/1I3S;->LIZ:LX/1I3S;

    const-string v9, ""

    invoke-virtual {v11, v9}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_b

    move-object v9, v0

    :cond_b
    if-nez v9, :cond_d

    :cond_c
    const-string v9, "direct_shoot"

    :cond_d
    new-instance v15, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    const-string v32, "playable"

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v32}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    invoke-virtual {v6, v10}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v12, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    invoke-direct {v12, v0, v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V

    new-instance v11, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v11, v9, v0, v0}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;-><init>(Ljava/util/List;Ljava/lang/String;LX/0dfk;)V

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v16, ""

    sget-object v17, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    iget-object v15, v7, LX/1HZ9;->LIZ:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-nez v16, :cond_e

    move-object v15, v0

    :cond_e
    if-eqz v15, :cond_f

    invoke-virtual {v9, v15}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    :cond_f
    iget-object v15, v7, LX/1HZ9;->LIZIZ:Ljava/lang/String;

    if-eqz v15, :cond_11

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_10

    move-object v15, v0

    :cond_10
    if-eqz v15, :cond_11

    invoke-virtual {v9, v15}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setDownloadUrl(Ljava/lang/String;)V

    :cond_11
    sget-object v7, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    invoke-virtual {v9, v7}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->setContentUnderstandingConfigModel(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;)V

    new-instance v9, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0xUk;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setCursor(Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setCount(Ljava/lang/Integer;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setEnableContentUnderstanding(Ljava/lang/Boolean;)V

    sget-object v7, LX/0xUk;->MusicAppSceneType_PLAYABLE:LX/0xUk;

    invoke-virtual {v9, v7}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setMusicAppScene(LX/0xUk;)V

    invoke-virtual {v12, v9}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->setMusicRecommendConfigModel(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V

    invoke-virtual {v6, v12}, Lcom/ss/ugc/aweme/CreationConfigModel;->setTools(Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;)V

    iput-object v0, v2, LX/1HZ7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    iput v8, v2, LX/1HZ7;->LLJJJIL:I

    new-instance v7, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v8

    invoke-direct {v7, v3, v8}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    goto :goto_4

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_3

    :goto_4
    :try_start_0
    iget-object v4, v4, LX/1HZ6;->LIZ:Landroid/content/Context;

    new-instance v3, LX/1HZ5;

    invoke-direct {v3, v7}, LX/1HZ5;-><init>(LX/046g;)V

    const-string v12, "api"

    new-instance v13, LX/0P7j;

    invoke-direct {v13}, LX/0P7j;-><init>()V

    move-object v10, v4

    move-object v11, v6

    move-object v14, v3

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    move-result-object v3

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v3, 0x36c

    invoke-direct {v4, v8, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v7, v4}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :catchall_0
    move-exception v4

    invoke-virtual {v7}, LX/046g;->isActive()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_14

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_14
    if-ne v7, v1, :cond_0

    return-object v1

    :cond_15
    new-instance v2, LX/1HZ7;

    invoke-direct {v2, v4, v5}, LX/1HZ7;-><init>(LX/1HZ6;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->getCursor()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->isHasMore()Z

    move-result v0

    new-instance v1, LX/0n22;

    invoke-direct {v1, v2, v4, v0}, LX/0n22;-><init>(ILjava/util/List;Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Tangram music list is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Tangram music result is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Playable music cover source must contain exactly one locator"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1HZ9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1HZ8;

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/1HZ8;

    iget v2, v5, LX/1HZ8;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HZ8;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v5, LX/1HZ8;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1HZ8;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_a

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1HZ6;->LIZIZ:Ljava/lang/String;

    iput v7, v5, LX/1HZ8;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->id:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v2, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    if-nez v1, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;->images:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    if-nez v1, :cond_8

    return-object v8

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1HZ6;->LIZ:Landroid/content/Context;

    iput v3, v5, LX/1HZ8;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v5}, LX/1HZD;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/1HZ8;

    invoke-direct {v5, p0, v3}, LX/1HZ8;-><init>(LX/1HZ6;LX/03z4;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return-object v8
.end method
