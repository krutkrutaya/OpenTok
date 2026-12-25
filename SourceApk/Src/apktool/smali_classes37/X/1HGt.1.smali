.class public final LX/1HGt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, -0x1

    const-string v7, " urlPrefixSize="

    const/4 v9, 0x0

    const-string v4, "ComposeLyricCoverUrl"

    if-nez v0, :cond_c

    const-string v0, "not_set"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lyric_cover_uri"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    move-object v6, v9

    :cond_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/16 v3, 0x78

    if-eqz v5, :cond_3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL JSON parse error err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL no lyric_cover_uri in extra extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_a

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz v2, :cond_b

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL urlPrefix missing relativeUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_a
    move-object v1, v9

    goto :goto_5

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OK url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL extra empty/STRING_NOT_SET extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_e

    const/16 v0, 0x50

    invoke-static {v0, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    :cond_d
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_e
    move-object v0, v9

    goto :goto_6
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            "LX/0Hx4;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;"
        }
    .end annotation

    sget-object v0, LX/1HGu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Hro;

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    aput-object v0, v1, v2

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v3

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v5

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    aput-object v0, v1, v6

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    aput-object v0, v1, v7

    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v8

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v9

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "not_set"

    const-string v31, ""

    if-eqz v0, :cond_4

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object/from16 v2, v31

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_1
    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_2
    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->ursList:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    if-eq v1, v0, :cond_5

    move-object/from16 v2, v31

    move-object/from16 v24, v31

    goto :goto_1

    :cond_5
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->iconUrl:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    :goto_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_1

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->video:Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameVideo;->coverUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_a
    move-object/from16 v2, v31

    goto :goto_4

    :cond_b
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_c
    move-object/from16 v24, v31

    goto/16 :goto_1

    :cond_d
    new-array v1, v4, [LX/0Hro;

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    aput-object v0, v1, v2

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v3

    sget-object v0, LX/0Hro;->AIGT:LX/0Hro;

    aput-object v0, v1, v5

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    aput-object v0, v1, v6

    sget-object v0, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v7

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v8

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v14, v0

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_16

    if-nez v14, :cond_15

    move-object/from16 v28, v31

    :goto_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v29

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->author:Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/AuthorInfo;->nickname:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v31, v0

    :cond_10
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateGroupId:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateTag:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->sceneType:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->label:Ljava/util/List;

    invoke-static {v0}, LX/0tjj;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->anchorName:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->cutSameCategory:Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;

    if-nez v0, :cond_12

    const/16 v44, 0x0

    :goto_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->subtitle:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    move-object/from16 v48, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->assetFrom:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->iconType:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->featureBits:Ljava/util/ArrayList;

    move-object/from16 v56, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->featureCode:Ljava/util/ArrayList;

    move-object/from16 v57, v0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateData:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMusicMatched:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->distributionExtra:Ljava/lang/String;

    const-string v3, "is_music_matched"

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_11
    const/16 v21, 0x0

    goto :goto_a

    :cond_12
    new-instance v44, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;->categoryKey:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;->categoryName:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;->isDefault:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;->extra:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutSameCategory;->urlPrefix:Ljava/util/List;

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move/from16 v47, v3

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    invoke-direct/range {v44 .. v49}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_13
    const/16 p3, 0x0

    goto :goto_8

    :cond_14
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_15
    move-object/from16 v28, v14

    goto/16 :goto_6

    :cond_16
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    move-object/from16 v28, v0

    goto/16 :goto_6

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_5

    :goto_b
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_c
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v5, v1

    :cond_18
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    :cond_19
    const/16 v63, 0x1

    :goto_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v0

    sget-object v1, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    if-ne v0, v1, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->lyricCoverUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->LIZIZ()LX/0Hro;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->distributionExtra:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_11
    const-string v19, "mini_draft"

    const-string v18, "app_effect_id"

    if-nez v0, :cond_25

    goto :goto_14

    :cond_1a
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->extra:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    const/16 v20, 0x0

    goto :goto_f

    :cond_1e
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->loki_extra:Ljava/lang/String;

    if-eqz v0, :cond_20

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    :goto_12
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v3, v1

    :cond_1f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    goto :goto_e

    :cond_20
    const/16 v63, 0x0

    goto :goto_e

    :goto_14
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v5, 0x0

    :cond_22
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x1

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v4, 0x0

    :cond_24
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_17
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicInfo:Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;

    sget-object v17, LX/1HGv;->LIZ:LX/1HGv;

    if-eqz v0, :cond_3f

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->title:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->author:Ljava/lang/String;

    :goto_18
    if-eqz v0, :cond_3e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->isPgc:Ljava/lang/Boolean;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_19
    if-eqz v0, :cond_3d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_1a
    if-eqz v0, :cond_3c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    :goto_1b
    if-eqz v0, :cond_3b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->beatsTracker:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    :cond_26
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->beatsTracker:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_27
    :goto_1c
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->sdkExtra:Ljava/lang/String;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->coverMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    :goto_1d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/LyricRuleMusicInfo;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_28
    if-eqz v7, :cond_29

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2a
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :goto_1f
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->resourceId:Ljava/lang/String;

    new-instance v25, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    const/16 v43, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v52

    sget-object v54, LX/0dAx;->NONE:LX/0dAx;

    sget-object v58, LX/0dAv;->COMPLETED:LX/0dAv;

    const/16 v46, -0x1

    const/16 v60, 0x0

    move/from16 v37, p4

    move/from16 v27, p2

    move-object/from16 v28, v28

    move-object/from16 v30, v22

    move-object/from16 v32, v32

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move-object/from16 v35, v24

    move-object/from16 v36, v15

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v23

    move-object/from16 v45, v45

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v43

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v53, v53

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v59, v21

    move-object/from16 v61, v43

    move/from16 v62, v60

    move/from16 v64, v60

    move-object/from16 v65, v43

    move-object/from16 v66, v43

    move-object/from16 p0, v20

    move-object/from16 p1, v43

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    invoke-direct/range {v25 .. v71}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0dAx;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0dAv;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v25

    :cond_2d
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_2e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const-string v0, "title"

    move-object v0, v0

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    if-eqz v10, :cond_2f

    const-string v0, "author"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    const-string v10, "is_pgc"

    move/from16 v0, v16

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v8, :cond_30

    const-string v0, "play_uri"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    if-eqz v7, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    const-string v8, "play_urls"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-eqz v6, :cond_32

    const-string v0, "beats_tracker_url"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    if-eqz v5, :cond_33

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    if-eqz v13, :cond_34

    const-string v0, "sdk_extra"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    if-eqz v4, :cond_35

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    if-eqz v12, :cond_36

    const-string v0, "cover_url"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    if-lez v3, :cond_37

    const-string v0, "duration_sec"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_37
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_5
    move-exception v1

    goto :goto_20

    :catchall_6
    move-exception v1

    :goto_20
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1f

    :cond_39
    const/4 v12, 0x0

    if-eqz v0, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_3e
    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_3f
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_18
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;I)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;
    .locals 46

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getCoverThumb()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v10, v6

    :cond_0
    const/4 v1, 0x0

    if-eqz v10, :cond_1

    const-string v0, "/"

    invoke-static {v10, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateType()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateType()I

    move-result v5

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTemplateUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getMusicId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getMusicName()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getMaeEffectChainType()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object/from16 v44, v6

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v28

    sget-object v30, LX/0dAx;->NONE:LX/0dAx;

    sget-object v34, LX/0dAv;->COMPLETED:LX/0dAv;

    const/4 v13, 0x1

    const/16 v22, -0x1

    const/16 v36, 0x0

    move/from16 v3, p1

    move-object v8, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v37, v6

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-direct/range {v1 .. v47}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0dAx;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0dAv;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v5

    goto :goto_0
.end method
