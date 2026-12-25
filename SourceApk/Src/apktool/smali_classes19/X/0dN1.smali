.class public final LX/0dN1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;
    .locals 46

    const-class v0, LX/0dMy;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v19, 0x1

    :goto_0
    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v22

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_2c

    move-object/from16 v4, v18

    check-cast v4, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_2a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_2a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v7, :cond_2a

    :goto_2
    if-eqz v19, :cond_0

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Hf1;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCapabilityEntryType(Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMusic()Lcom/ss/ugc/aweme/creation/base/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0dN1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getProp()Lcom/ss/ugc/aweme/creation/base/PropModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PropModel;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0dN1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenge()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0dN1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v21

    :goto_6
    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    const-string v20, ""

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v20

    :cond_2
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->startRecordTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move-wide/from16 p0, p2

    move-wide/from16 v5, p0

    invoke-virtual {v0, v5, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->decompressTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    move-result-object v5

    :goto_7
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->flowConfig(Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAutoOpenAlbum()Ljava/lang/Boolean;

    move-result-object v5

    :goto_8
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->autoOpenAlbum(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->tangramPersistenceModel(Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, LX/0xzg;->LIZ()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->translationType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/16 v8, 0x7c00

    const-string v10, "studio_start_creation_open_capability"

    if-eqz v19, :cond_10

    if-eqz v21, :cond_5

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4
    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_5
    :goto_9
    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicOrigin(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->challengeId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_8
    if-nez v22, :cond_9

    if-eqz v19, :cond_c

    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootEnterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getExtraLogParams()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    sget-object v2, LX/0czk;->LIZ:LX/0czk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0czk;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_b
    if-eqz v22, :cond_c

    if-nez v19, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getShowDraftsEntry()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->showDraftsEntry(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_c
    const-string v9, "front"

    const-string v8, "back"

    const-string v2, "1"

    if-nez v19, :cond_58

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v13

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->sticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->autoUseSticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v22, :cond_d

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->usePresetSticker(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_d
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getChallenges()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v8, v10, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAnchors()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getPassive()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v6

    const/16 v5, 0x21

    if-ne v6, v5, :cond_13

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAnchors()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_15

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v15

    iget v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v15, v5, :cond_16

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getKeyword()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_17

    move-object/from16 v15, v20

    :cond_17
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v5, :cond_18

    move-object/from16 v5, v20

    :cond_18
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getContent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object/from16 v6, v20

    :cond_19
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_1a
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-virtual {v13, v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAnchors(Ljava/util/List;)V

    :cond_1c
    if-eqz v21, :cond_1d

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    move-object/from16 v5, v20

    :cond_1e
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v21, :cond_1f

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    move-object/from16 v5, v20

    :cond_20
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v21, :cond_21

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_21
    move-object/from16 v5, v20

    :cond_22
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAnchors()Ljava/util/List;

    move-result-object v2

    :goto_e
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setAutoSelectedAnchorList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    goto/16 :goto_9

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_26
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2a
    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v28

    :goto_f
    const-string v40, ""

    const/16 v33, 0x0

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v34, v33

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move/from16 v39, v33

    move-object/from16 v41, v24

    move-object/from16 v42, v40

    invoke-direct/range {v23 .. v42}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const/16 v28, 0x0

    goto :goto_f

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2d
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_2e
    if-eqz v22, :cond_30

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExternalHashTags()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2f

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    if-eqz v13, :cond_34

    :cond_31
    invoke-virtual {v13}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_32

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-virtual {v13}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenge()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->getChallengeName()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_34
    const/4 v5, 0x0

    :goto_12
    invoke-static {v5}, LX/0dN1;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v11}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_36

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setChallenges(Ljava/util/List;)V

    if-nez v22, :cond_36

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->csiChallengeNamesList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_36
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    invoke-virtual {v7, v6, v10, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getAiTeleprompter()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ecNeedAITeleprompter(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_37
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAnchors()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_39

    :cond_38
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_39
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_47

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/aweme/creation/base/AnchorModel;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getPassive()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v10

    const/16 v7, 0x21

    if-ne v10, v7, :cond_3d

    if-nez v13, :cond_3d

    new-instance v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v7

    iput v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorBusinessType:I

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getKeyword()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3a

    move-object/from16 v7, v20

    :cond_3a
    iput-object v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorTitle:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getContent()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorContent:Ljava/lang/String;

    const/4 v7, 0x3

    iput v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->source:I

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3b

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v7, v7, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v12, v7, v5

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iput-object v10, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->anchorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3b
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->toString(Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    move-object/from16 v5, v20

    :cond_3c
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->commerceData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v13, 0x1

    goto :goto_13

    :cond_3d
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getType()I

    move-result v24

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getContent()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3e

    move-object/from16 v25, v20

    :cond_3e
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getKeyword()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3f

    move-object/from16 v26, v20

    :cond_3f
    if-nez v12, :cond_45

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getFixed()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v31, 0x0

    :goto_14
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getUrl()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_40

    move-object/from16 v32, v20

    :cond_40
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getLanguage()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_41

    move-object/from16 v33, v20

    :cond_41
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getExtra()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_42

    move-object/from16 v35, v20

    :cond_42
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getSubType()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_43

    move-object/from16 v36, v20

    :cond_43
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/AnchorModel;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_44

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_44

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-array v7, v7, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v11, v7, v10

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_15
    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    const/16 v38, 0x0

    const-string v27, ""

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v37, 0x1

    const/16 v42, 0x0

    const/16 v43, -0x1

    move-object/from16 v23, v7

    move-object/from16 v29, v27

    move-object/from16 v30, v5

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    invoke-direct/range {v23 .. v45}, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_44
    const/4 v5, 0x0

    goto :goto_15

    :cond_45
    const/16 v31, 0x1

    goto :goto_14

    :cond_46
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_47

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setAutoSelectedAnchorList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_47
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_52

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_49

    :cond_48
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_74

    :cond_49
    const-string v5, "show_sticker_panel"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->showStickerPanel(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4a
    if-eqz v7, :cond_72

    const-string v5, "tab"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_17
    const-string v5, "live"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->defaultTab(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v5, "source_params"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4b

    new-instance v6, Lcom/ss/android/ugc/aweme/services/external/ui/LiveParams;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v10, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/LiveParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->liveParams(Lcom/ss/android/ugc/aweme/services/external/ui/LiveParams;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4b
    const-string v5, "mv_id"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4c

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->mvStickerId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4c
    const-string v5, "is_landing_search_before"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_18
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isLandingSearchBefore(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4d
    if-eqz v7, :cond_50

    const-string v5, "live_shoot_page"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4e

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setLiveShootPage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4e
    const-string v5, "commerce_data_in_tools_line"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4f

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->commerceData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4f
    const-string v5, "mission_data"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_50

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setMissionStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_50
    invoke-static {v7, v0}, LX/0czo;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getAiTeleprompter()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ecNeedAITeleprompter(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_51
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getSwap()Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;->getDefaultPosition()Ljava/lang/String;

    move-result-object v6

    :goto_19
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->cameraFacing(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_52
    :goto_1a
    if-eqz v22, :cond_56

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_54

    :cond_53
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v7

    :cond_54
    :goto_1b
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getAutoOpenAlbum()Ljava/lang/Boolean;

    move-result-object v6

    :goto_1c
    if-eqz v7, :cond_56

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_56

    const-string v4, "search_extra"

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_55

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_55

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->setSearchExtra(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_55
    invoke-static {v7, v0}, LX/0czo;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {v7}, LX/0czo;->LIZIZ(Ljava/util/Map;)V

    :cond_56
    const-class v10, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v6, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v6

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v4, :cond_58

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v4

    if-eqz v4, :cond_58

    if-eqz v1, :cond_57

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_57
    if-eqz v3, :cond_58

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_58
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v3

    if-eqz v19, :cond_61

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->getLanding()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getTab()LX/0d0t;

    move-result-object v1

    sget-object v0, LX/0d0t;->PublishLandingTab_Stay:LX/0d0t;

    if-ne v1, v0, :cond_59

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingBack(Z)V

    :cond_59
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;->getLandingUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setBackUrl(Ljava/lang/String;)V

    :cond_5a
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFeatureConfig()Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->getEffectConfig()Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;->getShowStickerPanel()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShowStickerPanel(Z)V

    :cond_5b
    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/RecordEffectFeatureConfigModel;->getFilterBusiness()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v2, "0"

    :cond_5c
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setFilterBusniessSticker(Ljava/lang/String;)V

    :cond_5d
    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/RecordFeatureConfigModel;->getLayoutConfig()Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordLayoutFeatureConfigModel;->getLayoutMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCameraLayoutType(Ljava/lang/String;)V

    :cond_5e
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setGroupId(Ljava/lang/String;)V

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallengeIds()Ljava/util/List;

    move-result-object v0

    :goto_1f
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCsiChallengeIdsList(Ljava/util/List;)V

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_69

    :goto_20
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCsiChallengeNamesList(Ljava/util/List;)V

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setPublishTitle(Ljava/lang/String;)V

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getShowDraftsEntry()Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setShowDraftsEntry(Ljava/lang/Boolean;)V

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMention()Lcom/ss/ugc/aweme/creation/base/MentionModel;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MentionModel;->getAtUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/UserModel;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/UserModel;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_66

    if-eqz v1, :cond_66

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setMentionUser(Lkotlin/Pair;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getAiTeleprompter()Ljava/lang/Boolean;

    move-result-object v0

    :goto_24
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setNeedEcAITeleprompter(Ljava/lang/Boolean;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getSwap()Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordSwapConfigModel;->getDefaultPosition()Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCameraFacing(Ljava/lang/Integer;)V

    :cond_5f
    :goto_26
    sget-object v2, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingTab()LX/0xx5;

    move-result-object v0

    :goto_27
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->fromRecordLandingTab(LX/0xx5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingTab(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/RecordFlowConfigModel;->getLandingSubTab()LX/0d0l;

    move-result-object v5

    :cond_60
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->fromRecordLandingSubTab(LX/0d0l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setLandingSubTab(Ljava/lang/String;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordModelMapper;->applyLegacyCompat(Lcom/ss/ugc/aweme/CreationConfigModel;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/google/gson/Gson;)V

    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_61

    move-wide/from16 v0, p0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setServiceLoadCost(J)V

    :cond_61
    return-object v3

    :cond_62
    move-object v0, v5

    goto :goto_27

    :cond_63
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setCameraFacing(Ljava/lang/Integer;)V

    goto :goto_26

    :cond_64
    move-object v1, v5

    goto :goto_25

    :cond_65
    move-object v0, v5

    goto :goto_24

    :cond_66
    move-object v0, v5

    goto/16 :goto_23

    :cond_67
    move-object v0, v5

    goto/16 :goto_22

    :cond_68
    move-object v0, v5

    goto/16 :goto_21

    :cond_69
    move-object v1, v5

    goto/16 :goto_20

    :cond_6a
    move-object v0, v5

    goto/16 :goto_1f

    :cond_6b
    move-object v0, v5

    goto/16 :goto_1e

    :cond_6c
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v6, v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordPresetResource(Lcom/ss/android/ugc/aweme/shortvideo/model/RecordPresetResource;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    goto/16 :goto_1d

    :cond_6d
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_6e
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_6f
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->cameraFacing(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    goto/16 :goto_1a

    :cond_70
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_71
    if-nez v7, :cond_4b

    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_72
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_73
    const/4 v7, 0x0

    :cond_74
    const/4 v5, 0x0

    goto/16 :goto_16
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Ljava/lang/String;Z)Z
    .locals 8

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getColdStartIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getPermissionIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz p5, :cond_7

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0dN1;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v7

    invoke-virtual {v7, p4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setStartCreationRequestId(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getAttributionCommit()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "start_creation_record_request_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {v5, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getColdStartIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    const-string v0, "EXTRA_AV_RECORD_CONFIG"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "enter_record_from_other_platform"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    :goto_0
    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+me3Rik6BaiHmfz8x8nsOJdFTfxRwVfSW+zII41QurTgYxnpoO+nIZtqBCDuMZc2zRQOTQx3hdCMgmoAi00SORRCbQlB2G/d8+RoDD+nFyNeuGYlZjYEstwN6XmDSr4YfjSWWZffHWUpdFy2n6Qq/D7sj1XJ0jPjvm1kFDiYwjMfL75YoFXLTlIhGYjhhbUoLqySXRJmGkJT4OkPOac6p57zIvBMQQCST04eo2UmI4y0c8AU920gmXK3mXHbhBr+IMTjBeF1R+mh3nkU6Sc8Fo2eYz9ngsUKOJu1m2guuqglgm+eLoNOGETG4c"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return v6

    :cond_4
    const-string v1, "shoot_way"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getShootway()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enter_from"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "commerce_data_in_tools_line"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCommerceData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getNeedEcAITeleprompter()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ec_need_ai_teleprompter"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const-string v1, "challenge_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "live_shoot_page"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getLiveShootPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getMentionUser()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "extra_mention_uid"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "extra_mention_user_name"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5, v1, v4, v3}, LX/0d0G;->LJ(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    return v4
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;JLjava/lang/String;)V
    .locals 4

    const-class v0, LX/0dMy;

    invoke-interface {p2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dMy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0dMy;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p4, p5}, LX/0dN1;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v2

    invoke-virtual {v2, p6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;->setStartCreationRequestId(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    invoke-interface {p2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getAttributionCommit()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getPermissionIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->getRecordBasicIntent(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    if-eqz p6, :cond_2

    const-string v0, "start_creation_record_request_id"

    invoke-virtual {v3, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+me3Rik6BaiHmfz8x8nsOJdFTfxRwVfSW+zII41QurTgYxnpoO+nIZtqBCDuMZc2zRQOTQx3hdCMgmoAi00SORRCbQlB2G/d8+RoDD+nFyNeuGYlZjYEstwN6XmDSr4YfjSWWZffHWUpdFy2n6Qq/D7sj1XJ0jPjvm1kFDiYwjMfL75YoFXLTlIhGYjhhbUoLqySXRJmGkJT4OkPOac6p57zIvBMQQCST04eo2UmI4y0c8AU920gmXK3mXHbhBr+IMTjBeF1R+mh3nkU6Sc8Fo2eYz9ngsUKOJu1m2guuqglgm+eLoNOGETG4c"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_4
    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
