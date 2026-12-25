.class public final LX/0A8W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A8T;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)LX/0APp;
    .locals 7

    sget-object v0, LX/0ACD;->LIZ:LX/0ACG;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0ACF;->LJFF(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZLjava/util/List;Ljava/util/IdentityHashMap;)LX/0APp;

    move-result-object v0

    return-object v0
.end method

.method public final getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;
    .locals 22

    sget-object v9, LX/0ACD;->LIZ:LX/0ACG;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJIJIIJI()Z

    move-result v0

    move/from16 v10, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    if-eqz v0, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_37

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v4, LX/0I4l;

    invoke-direct {v4}, LX/0I4l;-><init>()V

    sget-object v0, LX/03aJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->copyForSelection()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_2
    invoke-static {}, LX/03aJ;->LJLZ()Z

    move-result v0

    move/from16 v21, p4

    if-eqz v0, :cond_1b

    move/from16 v14, v21

    :goto_1
    const/4 v15, 0x1

    move-object v11, v9

    move-object v12, v6

    move v13, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/0ACF;->LJFF(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZIZLjava/util/List;Ljava/util/IdentityHashMap;)LX/0APp;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v8, :cond_3

    if-eqz v19, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x0

    :cond_3
    :goto_2
    const/4 v12, -0x1

    if-eqz v8, :cond_17

    instance-of v0, v8, LX/0APl;

    if-eqz v0, :cond_17

    move-object v1, v8

    check-cast v1, LX/0APl;

    iget-object v11, v1, LX/0APl;->LLJJIJIL:LX/05cC;

    if-nez v11, :cond_4

    move-object v11, v8

    :cond_4
    iget-object v9, v1, LX/0APl;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v1, v1, LX/0APl;->LLJJIJIIJIL:I

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v6, v11, v7}, LX/1UXi;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/05cC;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v11

    :goto_4
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0I5R;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v11, :cond_8

    move-object v10, v11

    :goto_5
    if-eqz v10, :cond_6

    :goto_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getChecksum()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HAJ;->setFileId(Ljava/lang/String;)V

    :cond_6
    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :cond_7
    invoke-static {v6, v10}, LX/0ACF;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :goto_8
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_f

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_e

    if-eq v1, v12, :cond_e

    if-eqz v13, :cond_e

    const/4 v12, 0x0

    :goto_9
    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    invoke-static {v9, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v14

    if-ne v14, v1, :cond_c

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_b
    if-eqz v10, :cond_6

    :goto_c
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06ag;->LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    goto/16 :goto_6

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    if-eqz v9, :cond_11

    if-eqz v13, :cond_11

    const/4 v12, 0x0

    :goto_d
    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    invoke-static {v9, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v10, v1

    goto :goto_b

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_11
    if-eqz v11, :cond_b

    move-object v10, v11

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_13
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v11, v7}, LX/1UXi;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/05cC;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v11

    goto/16 :goto_4

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_17
    const-string v9, ""

    move-object v11, v8

    :cond_18
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_19
    invoke-static {v3, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05cC;

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v0, v20

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05cC;

    goto/16 :goto_2

    :cond_1b
    const/4 v14, 0x1

    goto/16 :goto_1

    :goto_f
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0I5R;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_36

    if-eqz v11, :cond_36

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginalCaptionLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string/jumbo v1, "un"

    :goto_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HAJ;->setLanguageCode(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HAJ;->setIsDubbedAudio(Z)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginalCaptionLanguageCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1e
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v17

    const/4 v1, 0x1

    move/from16 v0, v21

    if-ne v0, v1, :cond_1f

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v17

    :cond_1f
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    :goto_12
    :try_start_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v14, 0x1

    :goto_13
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_22

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move v1, v1

    move v0, v0

    if-ge v0, v1, :cond_21

    move v1, v0

    move-object v12, v13

    :cond_21
    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_22
    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v10, v12

    goto :goto_12

    :cond_23
    move-object/from16 v9, v18

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v10, 0x0

    :catch_1
    :goto_14
    if-eqz v10, :cond_36

    :goto_15
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06ag;->LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_24
    invoke-static {v6, v10}, LX/0ACF;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_25
    if-eqz v10, :cond_28

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_26

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v9, :cond_27

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_27
    iput-object v10, v4, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    :cond_28
    if-eqz v19, :cond_32

    if-eqz v10, :cond_29

    if-eqz v5, :cond_29

    invoke-interface {v5, v6, v3, v7}, LX/0HxL;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V

    :cond_29
    :goto_16
    if-eqz v8, :cond_39

    if-eqz v19, :cond_2f

    invoke-static {v3, v8, v2}, LX/0ACF;->LIZIZ(Ljava/util/List;LX/05cC;Ljava/util/IdentityHashMap;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v3

    if-eqz v5, :cond_2b

    invoke-static {v3}, LX/0ACF;->LIZJ(LX/05cC;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0HxL;->getTag()LX/0H7Y;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    instance-of v0, v1, LX/09TQ;

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09tx;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/09tx;->LJI()I

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v2}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    invoke-static {v0}, LX/1c88;->LIZ(LX/03vz;)LX/06Rd;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    iput-object v0, v4, LX/0I4l;->LIZJ:LX/06Rd;

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0I4l;->LIZLLL:Ljava/lang/String;

    :cond_2b
    instance-of v0, v8, LX/0APp;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0APp;

    iget-boolean v0, v8, LX/0APp;->LLJJJJLIIL:Z

    iput-boolean v0, v4, LX/0I4l;->LJFF:Z

    iget v0, v8, LX/0APp;->LLJJL:I

    iput v0, v4, LX/0I4l;->LJI:I

    iget-object v0, v8, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v4, LX/0I4l;->LJIIIIZZ:Ljava/lang/String;

    :cond_2c
    iput-object v3, v4, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0I4l;->LJ:Ljava/lang/String;

    return-object v4

    :cond_2d
    if-eqz v3, :cond_2e

    move-object v0, v3

    :goto_18
    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-interface {v5, v0}, LX/0HxL;->LJ(I)Landroid/util/Pair;

    move-result-object v5

    goto :goto_19

    :cond_2e
    move-object v0, v8

    goto :goto_18

    :cond_2f
    invoke-interface {v8}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-interface {v5, v0}, LX/0HxL;->LJ(I)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    invoke-interface {v8}, LX/05cC;->getBitRate()I

    move-result v0

    if-ne v1, v0, :cond_30

    :goto_19
    if-eqz v5, :cond_2b

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    goto :goto_19

    :cond_32
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJII(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_34
    if-nez v10, :cond_35

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_29

    :cond_35
    invoke-interface {v5, v6, v9, v7}, LX/0HxL;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_36
    move-object v10, v11

    if-eqz v11, :cond_24

    goto/16 :goto_15

    :cond_37
    invoke-virtual {v9, v6, v5, v10}, LX/0ACF;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;Z)LX/0I4l;

    move-result-object v4

    return-object v4

    :cond_38
    invoke-virtual {v9, v6, v5, v10}, LX/0ACF;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;Z)LX/0I4l;

    move-result-object v4

    :cond_39
    return-object v4
.end method

.method public final getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
    .locals 1

    sget-object v0, LX/0ACD;->LIZ:LX/0ACG;

    invoke-virtual {v0, p1, p2}, LX/0ACF;->LJI(Ljava/lang/String;LX/0HxL;)LX/0I4l;

    move-result-object v0

    iget-object v0, v0, LX/0I4l;->LIZJ:LX/06Rd;

    return-object v0
.end method
