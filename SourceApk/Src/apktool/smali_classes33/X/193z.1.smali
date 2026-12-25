.class public final LX/193z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:LX/18tC;

.field public final LIZJ:LX/193q;

.field public final LIZLLL:LX/18td;

.field public final LJ:LX/194G;

.field public final LJFF:LX/1945;

.field public final LJI:LX/0p2U;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;LX/18tC;LX/193q;LX/18td;LX/194G;LX/1945;LX/0p2U;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/193z;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/193z;->LIZIZ:LX/18tC;

    iput-object p3, p0, LX/193z;->LIZJ:LX/193q;

    iput-object p4, p0, LX/193z;->LIZLLL:LX/18td;

    iput-object p5, p0, LX/193z;->LJ:LX/194G;

    iput-object p6, p0, LX/193z;->LJFF:LX/1945;

    iput-object p7, p0, LX/193z;->LJI:LX/0p2U;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193z;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193z;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193z;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193z;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/193z;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, LX/193z;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/18YU;->LJ:LX/18r8;

    :goto_0
    iget-object v0, v6, LX/193z;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->qO1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v7, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v6, LX/193z;->LJFF:LX/1945;

    invoke-virtual {v6}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, v6, LX/193z;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v6

    invoke-virtual {v7}, LX/18r8;->getChangeBanMusicMode()LX/18rC;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "EditorProSceneV2 musicBuzModel is null"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return v14

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v13

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-nez v0, :cond_4

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "EditorProSceneV2 nleModel is null"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return v14

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-nez v13, :cond_5

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "EditorProSceneV2 replaceModel is null"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return v14

    :cond_5
    invoke-static {v0}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v10, 0x1

    invoke-static {v0}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :goto_3
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v7

    :goto_4
    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v9

    cmpg-float v7, v9, v7

    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v13}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x32

    if-eqz v7, :cond_d

    new-instance v15, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    int-to-float v7, v8

    mul-float/2addr v9, v7

    float-to-int v8, v9

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    invoke-virtual {v13}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v19

    sget-object v7, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->ORIGINAL_AUDIO_TRACK_EDIT_TYPE_COPYRIGHT_INFRINGEMENT_REPLACEMENT:Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    sget-object v7, LX/18rC;->FROM_ADD_MUSIC:LX/18rC;

    if-ne v1, v7, :cond_c

    const/4 v12, 0x1

    :goto_6
    const/4 v8, -0x1

    if-nez v1, :cond_b

    const/4 v7, -0x1

    :goto_7
    const/4 v9, 0x2

    if-eq v7, v8, :cond_a

    if-eq v7, v14, :cond_9

    if-eq v7, v9, :cond_8

    const/4 v1, 0x3

    if-ne v7, v1, :cond_11

    sget-object v8, Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;->POST_FROM_REPLACE_WITH_STRIP:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    :goto_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v10

    new-instance v7, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;-><init>()V

    invoke-virtual {v13}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setItemID(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0ILD;->getVid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalVid(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setOriginalAudioTrack(Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;)V

    invoke-static {v0, v6}, LX/18KA;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMultiMusicEditInfo(Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->MUSIC_EDIT_SCENE_VIDEO_GENERAL:Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/edit/MusicEditScene;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setMusicEditScene(Ljava/lang/Integer;)V

    new-array v11, v9, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_song_only"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v14

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setExtra(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setVersion(Ljava/lang/Integer;)V

    invoke-virtual {v13}, LX/0ILD;->getStrippedAudioVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->setStripAudioExist(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setReplaceStartTime(J)V

    invoke-interface {v2, v8}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setStripPostClicked(Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;)V

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setStripMusicRequest(Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;->getOriginalAudioTrack()Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v3, v5}, LX/19FA;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/063X;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->setStripMusicPostMobParams(LX/063X;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v5}, LX/19F9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    invoke-static {}, LX/06Cf;->LJ()Ljava/lang/Class;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    iget-object v0, v4, LX/1945;->LIZ:LX/18tC;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-direct {v5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v4, LX/1945;->LIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSdmDFtgNwGYKEB3z0StqESCjjix0ZNHGRHWtEcCRbqGiUPx4tGNDLp4prErVfjj+M/tmIBWIi1vmK+a+d0Gj+s5Su6587Vxr75c0ai4Uek766MdtHSPGRZ7D6SZLERc/qyab34EE+kFTBfZpWmtF+lRZBQGemSy3G8I3i/Vcb7u1ANHk4ASrkTp795/HNK6Y+NbndWQPRClHdXONcuooOsEEzACHwD02YOzdSGCkWDP5X2grmbeO6LH0Q8RnScGMOZYN62GuJSybMQnSEMj22J17osp3bXyfHAkMUCbStiMd9r81sp59vCz+Gd7Qe4OhzE0oG2rVD8tlUOoJtgc1xQw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return v14

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    sget-object v8, Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;->POST_FROM_ADD_SOUND:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    goto/16 :goto_8

    :cond_9
    sget-object v8, Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;->POST_WITH_PREVIEW:Lcom/ss/android/ugc/aweme/services/edit/StripMusicPostType;

    goto/16 :goto_8

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_b
    sget-object v7, LX/18rF;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v7, v1

    goto/16 :goto_7

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v13}, LX/0ILD;->getAudioVid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v15, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;

    int-to-float v7, v8

    mul-float/2addr v9, v7

    float-to-int v8, v9

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13}, LX/0ILD;->getAudioVid()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v7, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->ORIGINAL_AUDIO_TRACK_EDIT_TYPE_KEEP_WITH_VOLUME:Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrackEditType;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v16, v8

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto/16 :goto_3

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v6}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v12, v13, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18vC;->Ze0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return v14

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/193z;->LIZ:LX/1SgD;

    const-class v1, LX/18ck;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_16

    invoke-interface {v0, v14}, LX/18ck;->kD2(Z)V

    :cond_16
    invoke-virtual {v7}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/193z;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    invoke-virtual {v0}, LX/18VV;->LIZLLL()LX/0JGm;

    move-result-object v1

    instance-of v0, v1, LX/0MFE;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_19

    const-class v0, LX/18ti;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ti;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/18ti;->save()V

    :cond_17
    :goto_b
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {v6}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    sget-object v0, LX/0oYd;->SAVE:LX/0oYd;

    invoke-static {v1, v0}, LX/0oY8;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oYd;)V

    :goto_c
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v6}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/18k2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v6, v12, v13, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v12, v13, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v2, v1}, LX/18vC;->Ze0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return v14

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_c

    :cond_1b
    iget-object v11, v6, LX/193z;->LIZJ:LX/193q;

    const/4 v15, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    move-result v0

    return v0

    :cond_1c
    iget-object v1, v6, LX/193z;->LIZJ:LX/193q;

    iget-object v0, v6, LX/193z;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    move-object v2, v12

    move-object v3, v13

    move v6, v14

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    move-result v0

    return v0

    :cond_1d
    return v5
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0obv;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v0}, LX/0obv;->Gk1()LX/0oZG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oZG;->Vu0()LX/0efL;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/193z;->LIZIZ:LX/18tC;

    iget-object v1, p0, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0okb;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19JN;

    invoke-virtual {p0}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/0efL;->j92(Lcom/bytedance/scene/Scene;LX/19JN;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/193z;->LIZ:LX/1SgD;

    const-class v0, LX/0obv;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()LX/18vC;
    .locals 3

    iget-object v2, p0, LX/193z;->LIZ:LX/1SgD;

    const-class v1, LX/18vC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vC;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/193z;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function2;LX/18LM;LX/18r8;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18LM;",
            "LX/18r8;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/193z;->LIZLLL:LX/18td;

    new-instance v5, LX/1940;

    iget-object v0, p0, LX/193z;->LIZJ:LX/193q;

    invoke-direct {v5, v0}, LX/1940;-><init>(LX/193q;)V

    iget-object v0, v1, LX/18td;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {p3}, LX/18r8;->isFromText()Z

    move-result v8

    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    invoke-interface {p2}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v7, "click_edit_cancel"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Loop/t;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;ZLjava/lang/Boolean;)V

    invoke-static {v6}, LX/18k2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, v1, LX/18td;->LIZ:LX/1SgD;

    const-class v0, LX/18vC;

    invoke-virtual {v4, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18vC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/18vC;->mH0(Z)V

    :cond_1
    invoke-interface {p2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/18td;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18VD;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v0}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    :cond_2
    invoke-virtual {v1}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/1940;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-ne v0, v3, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eq v0, v3, :cond_6

    iget-object v1, v1, LX/18td;->LIZ:LX/1SgD;

    const-class v0, LX/0o0f;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0f;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0o0f;->Bu2()V

    :cond_4
    :goto_0
    invoke-static {v4}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v4, v3}, Loop/t;->LJJIIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v1, p1, v3}, LX/18td;->LIZ(Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    invoke-virtual {p0}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/18k2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/18b6;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/18vC;->mH0(Z)V

    :cond_1
    invoke-virtual {p0}, LX/193z;->LIZJ()LX/18vC;

    move-result-object v0

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18vC;->dB1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/193z;->LIZJ:LX/193q;

    const/4 v6, 0x1

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void

    :cond_2
    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {p0}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0o9p;->LIZ:Lnvm/c;

    const-string v1, "has_show_template_draft_dialog"

    invoke-virtual {v2, v1, v9}, Lnvm/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/193z;->LIZJ:LX/193q;

    const/4 v6, 0x1

    const/4 v9, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/193z;->LJ:LX/194G;

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v4, v5, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/12Vv;

    iget-object v0, v1, LX/194G;->LIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112789

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS243S0300000_31_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/193z;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/193z;->LIZJ:LX/193q;

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v7, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void

    :cond_5
    iget-object v3, p0, LX/193z;->LIZJ:LX/193q;

    const/4 v6, 0x1

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/193q;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZZZ)Z

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/19No;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/18aw;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const v6, 0x7f1174a7

    :goto_0
    move-object/from16 v12, p0

    iget-object v5, v12, LX/193z;->LJ:LX/194G;

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x12

    move-object/from16 v13, p3

    invoke-direct {v1, v12, v13, v11, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(LX/193z;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS15S0410000_31_I1;

    const/16 v16, 0x0

    move-object/from16 v15, p4

    move/from16 v14, p2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS15S0410000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/193z;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x9a

    invoke-direct {v8, v11, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v9, v0, [LX/194H;

    new-instance v7, LX/194H;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x22b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS213S0300000_31_I1;I)V

    const/4 v4, 0x1

    const v1, 0x7f1174a8

    const v0, 0x7f010caa

    invoke-direct {v7, v4, v1, v0, v2}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    aput-object v7, v9, v3

    new-instance v2, LX/194H;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS15S0410000_31_I1;I)V

    const v0, 0x7f0106d8

    invoke-direct {v2, v3, v6, v0, v1}, LX/194H;-><init>(IIILkotlin/jvm/functions/Function1;)V

    aput-object v2, v9, v4

    invoke-static {v5, v9, v8}, LX/194G;->LIZ(LX/194G;[LX/194H;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v6, 0x7f111463

    goto :goto_0
.end method
