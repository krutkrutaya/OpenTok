.class public final LX/0dDP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_unavailable_in_post()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_music_info()Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;->getBackup_music_url()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_backup_music_url()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v4

    goto :goto_0

    :cond_5
    return v4
.end method

.method public static final LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N3J;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Z",
            "LX/0Hro;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p1

    move-object/from16 p1, p3

    instance-of v0, v4, LX/0dDQ;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, LX/0dDQ;

    iget v3, v0, LX/0dDQ;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_20

    sub-int/2addr v3, v2

    iput v3, v0, LX/0dDQ;->LLJJJIL:I

    :goto_0
    iget-object v9, v0, LX/0dDQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    iget v1, v0, LX/0dDQ;->LLJJJIL:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_21

    iget-object v1, v0, LX/0dDQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    iget-object v5, v0, LX/0dDQ;->LLJJIJIIJIL:LX/0dGW;

    iget-object v2, v0, LX/0dDQ;->LLJJIJI:LX/0Hro;

    move-object/from16 p1, v2

    iget-object v7, v0, LX/0dDQ;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0dGU;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v7, v5, v9, v0}, LX/0dGU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0dGW;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setDynamicAvatarPath(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v9, 0x0

    invoke-static {v9}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0N3J;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v2

    if-nez v2, :cond_13

    :goto_1
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v7, v2}, LX/0dGb;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Integer;)LX/0dGV;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0dGV;->LIZIZ:Ljava/util/Map;

    move-object/from16 v21, v2

    :goto_3
    if-eqz v1, :cond_10

    sget-object v3, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getHighlightSourcesJson()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    :goto_4
    sget-object v2, LX/0dGU;->LIZ:Lcom/google/gson/Gson;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-static {v7, v2, v6}, LX/0dGU;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;)LX/0dGW;

    move-result-object v5

    const/16 v11, 0xa

    const-string v20, "create_time"

    if-eqz v1, :cond_14

    if-nez v21, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getHighlightSourcesJson()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getHighlightSourcesJson()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    invoke-static {v3, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;->orderedHighlights()Ljava/util/List;

    move-result-object v9

    :cond_5
    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getHighlightSourcesJson()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v9, :cond_23

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getVideoPath()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_23

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getVideoPath()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_22

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_7

    sget-object v3, LX/0dEK;->LIZ:LX/0dEK;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0dEK;->LJ(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing original material file"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;

    if-eqz v2, :cond_9

    sget-object v15, LX/0d6g;->LIZ:LX/0d6g;

    iget v14, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->duration:I

    iget v12, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->width:I

    iget v3, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->height:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12, v3, v8}, LX/0d6g;->LJI(IIILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Missing or invalid highlight draft file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v3, v15}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v12

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationHighlightVideo;->duration:I

    int-to-long v2, v2

    :goto_8
    if-nez v12, :cond_c

    sget-object v25, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_9
    const/high16 v28, 0x3f800000    # 1.0f

    const-wide/16 v29, 0x0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getMediaInfoList()Ljava/util/List;

    move-result-object v12

    invoke-static {v11, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationMediaData;->getCreateTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v11, v16, v29

    if-lez v11, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v11, v20

    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 p0, 0x2c0

    new-instance v11, LX/0d9C;

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-wide/from16 v26, v2

    move-wide/from16 v31, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    invoke-direct/range {v23 .. v37}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    goto/16 :goto_7

    :cond_b
    if-eqz v12, :cond_d

    const-wide/16 v2, 0x0

    :cond_c
    sget-object v25, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_9

    :cond_d
    invoke-static {v8}, LX/18Ag;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v2

    goto :goto_8

    :cond_e
    move-object v10, v9

    goto/16 :goto_6

    :cond_f
    move-object v2, v9

    goto/16 :goto_5

    :cond_10
    move-object v6, v9

    goto/16 :goto_4

    :cond_11
    move-object/from16 v21, v9

    goto/16 :goto_3

    :cond_12
    move-object v2, v9

    goto/16 :goto_2

    :cond_13
    move-object v1, v9

    goto/16 :goto_1

    :cond_14
    iget-object v2, v13, LX/0N3J;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v3}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_15
    :goto_b
    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v9, :cond_17

    sget-object v25, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_c
    iget-wide v14, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    const/high16 v28, 0x3f800000    # 1.0f

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->date:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v9, v10, v29

    if-lez v9, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-array v11, v8, [Lkotlin/Pair;

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v2, v20

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v9, v11, v2

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    :goto_d
    const/16 p0, 0x2c0

    new-instance v2, LX/0d9C;

    move-wide/from16 v26, v14

    move-wide/from16 v31, v14

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v24, v3

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v37}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v35, Ljava/util/LinkedHashMap;

    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_d

    :cond_17
    sget-object v25, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_c

    :cond_18
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, ""

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v27, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    sget-object v2, LX/0dDR;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v27, p1

    :cond_1b
    if-eqz v21, :cond_1c

    move-object/from16 v27, p1

    :cond_1c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "CCTemplateAssetDownloader -> segmentList.size = "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";segmentList = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d9C;

    iget-object v2, v2, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    sget-object v26, LX/19U4;->LJIIJ:LX/19U4;

    iget-object v2, v13, LX/0N3J;->LIZ:Landroid/content/Context;

    sget-object v29, LX/0d9f;->CIRCLE_V2:LX/0d9f;

    invoke-static {}, LX/0cXH;->LIZ()Z

    move-result v30

    move-object v10, v4

    const/4 v3, 0x1

    const/16 v32, 0x0

    move/from16 v31, p2

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v28, v2

    move-object/from16 v33, v21

    invoke-interface/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    if-eqz v5, :cond_2

    const-string v8, "Required value was null."

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getDynamicAvatarPath()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/0dGW;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v13, LX/0N3J;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0d6h;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)LX/02xh;

    move-result-object v10

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getCelebrationType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0d6h;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v4

    if-eqz v6, :cond_24

    iput-object v7, v0, LX/0dDQ;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0dDQ;->LLJJIJI:LX/0Hro;

    iput-object v5, v0, LX/0dDQ;->LLJJIJIIJIL:LX/0dGW;

    iput-object v1, v0, LX/0dDQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    iput v3, v0, LX/0dDQ;->LLJJJIL:I

    invoke-static {v6, v4, v10, v9, v0}, LX/0a9Y;->LIZJ(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/model/CelebrationHighlightSnapshot;Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v22

    if-ne v9, v0, :cond_0

    return-object v22

    :cond_1f
    new-instance v4, LX/02xh;

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d9C;

    iget-object v2, v2, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_1e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, LX/0dDQ;

    invoke-direct {v0, v4}, LX/0dDQ;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid highlight draft sources"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result p0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(LX/03gM;LX/03gM;)LX/09z5;
    .locals 2

    new-instance v1, LX/0bpt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0bpt;-><init>(LX/03gM;LX/03gM;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
