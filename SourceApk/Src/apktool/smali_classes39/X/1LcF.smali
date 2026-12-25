.class public final LX/1LcF;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;JLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iput-wide p2, p0, LX/1LcF;->LIZIZ:J

    iput-object p4, p0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p5, p0, LX/1LcF;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 55

    const/4 v2, 0x1

    new-array v5, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "video_progress_start_record"

    const-string v0, "stage"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v5, v4

    const-string v0, "music_detail_trace"

    invoke-static {v0, v5}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v11, "share_from_resso"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "single_song"

    if-eqz v1, :cond_2e

    move-object v10, v11

    :cond_0
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v3, "action_originated_from"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shoot"

    invoke-virtual {v9, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, LX/0U7R;->LIZJ(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v1, "story type"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    :goto_1
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    invoke-static {v4, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;

    if-eqz v8, :cond_2c

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->gM2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v32

    :goto_2
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v11, v6

    :cond_1
    if-eqz v32, :cond_2

    invoke-static/range {v32 .. v32}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    const-string v10, "followup_square"

    move-object v11, v10

    :cond_2
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, LX/0U7R;->LIZJ(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_2b

    const-string v1, "followup_square_video_rank"

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_3
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIII:LX/0y5h;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0y5h;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLI:J

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->startRecordTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->decompressTime(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-wide v4, v0, LX/1LcF;->LIZIZ:J

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicDownloadDuration(J)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->eu()Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v5, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v2, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;-><init>(ZLjava/lang/Boolean;)V

    :goto_4
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->reshootConfig(Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIL:Z

    if-eqz v4, :cond_29

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->hippoAttributionStartHandled(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v4, "click_play_music"

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->relationEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->translationType(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicWithSticker(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicOrigin(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->iu()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->videoLength(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    sget-object v14, LX/1HwP;->LIZ:LX/1HwP;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLILLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLFF:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, LX/0U7R;->LIZJ(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_28

    const-string v10, "aweme_type"

    const/4 v5, -0x1

    invoke-virtual {v11, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_6
    iget-object v5, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isDownloadAfterGoNext()Z

    move-result v12

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->musicAvailable()Z

    move-result v5

    if-ne v5, v2, :cond_27

    :cond_4
    const/4 v11, 0x0

    :goto_7
    sget-object v10, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Mt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1Laj;

    iget-object v5, v5, LX/1Laj;->LL:LX/084X;

    if-eqz v5, :cond_26

    iget-object v5, v5, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    :goto_8
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoOnMDP(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v8, :cond_25

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->eR1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getActivity()LX/02LM;

    move-result-object v5

    invoke-interface {v8, v5, v10}, Lcom/ss/android/ugc/aweme/music/ui/IMDPMobAbility;->xk0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v35

    :goto_9
    if-eqz v39, :cond_24

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_24

    :goto_a
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v5, :cond_23

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->isNeedCaption:Z

    if-ne v5, v2, :cond_23

    const/16 v41, 0x1

    :goto_b
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v17, "single_song"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v13, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const-string v21, ""

    const/4 v4, 0x0

    move-object/from16 v18, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v53, v4

    move-object/from16 v54, v13

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v54}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_20

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->OO1()LX/0mzN;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->OO1()LX/0mzN;

    move-result-object v8

    if-eqz v8, :cond_1f

    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v8, v7}, LX/0mzN;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/util/Map;

    move-result-object v7

    :goto_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/1HwP;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraEventParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->recordFromFeed(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ttsVoiceIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLLZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ttsVoiceRefIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->isOriginalSound()Z

    move-result v5

    if-ne v5, v2, :cond_1e

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_5
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->originMusicRemoveTTS(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLLZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->vcVoiceIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->vcVoiceRefIDs(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLZL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->ttsVoiceInfo(Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadComplete()Z

    move-result v5

    :goto_e
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicDownloadComplete(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->needAddRecentMusic(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIIIL:Z

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isUsedFullSong(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Dt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->mdpEnterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Ft()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->mdpEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Lt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->previousSearchQuery(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, LX/1Lcu;->LIZ()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isJatoBoostRunning(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    sget-object v7, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Mt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1Laj;

    iget-object v5, v5, LX/1Laj;->LL:LX/084X;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    :goto_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1ILp;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isSameMusicSupplyDetailPage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->eu()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->startSaaWithSingleTop(Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->du()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_6
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->nt(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->stickers(Ljava/util/ArrayList;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->nt(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicSticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_7
    iget-object v9, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLIILLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLIILL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v8, v7, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->propData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLZIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    if-eqz v5, :cond_8

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicStickerStruct(Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_8
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLZLLLI:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;

    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->lyricStickerStruct(Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Yt()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v7, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    if-nez v8, :cond_a

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_a
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->St()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v7, "is_music_chart"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->St()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v7, "search_source"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_d
    if-eqz v15, :cond_e

    const-string v5, "story"

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->landingTab(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_e
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->lu()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isFavouriteMusic(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->mt(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    sget-object v5, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v7

    if-eqz v7, :cond_f

    const-class v5, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    invoke-static {v7, v5, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;->ch1()V

    :cond_f
    if-eqz v3, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->effectService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->isEffectControlGame(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v3

    iget-object v2, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;)V

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLZI:J

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLFZ:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0NEk;->LJIIL(JLjava/lang/String;)V

    :goto_10
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v13

    :cond_10
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Yt()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getAwemeId()Ljava/lang/String;

    move-result-object v16

    iget-wide v11, v0, LX/1LcF;->LIZIZ:J

    invoke-static/range {v11 .. v16}, LX/0NEk;->LJIILL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLIL:Z

    return-void

    :cond_11
    iget-object v5, v0, LX/1LcF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Nt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicStart(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_12

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Nt()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicBeginTime(I)V

    :cond_12
    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_13

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Nt()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStart(I)V

    :cond_13
    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_14

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->Nt()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStartFromCut(I)V

    :cond_14
    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_15

    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLLLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicEndTime(I)V

    :cond_15
    sput-boolean v4, LX/0xmj;->LIZ:Z

    sput-boolean v4, LX/0xTq;->LIZ:Z

    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-ne v3, v2, :cond_16

    sput-boolean v2, LX/0xTq;->LIZ:Z

    invoke-static {}, LX/1LTr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v5, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDurationOrDuration()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicEndTime(I)V

    :cond_16
    iget-object v5, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_17

    iget-object v3, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->mu()I

    move-result v3

    iput v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFeedPreDownloadMdp:I

    :cond_17
    iget-object v5, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v5, :cond_18

    iget-object v3, v0, LX/1LcF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setLocalPath(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, LX/0ydg;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_19
    iget-object v3, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicSelectedFrom(Ljava/lang/String;)V

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v6

    iget-object v3, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getActivity()LX/02LM;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v3

    iget-object v1, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v6, v5, v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLZI:J

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLFZ:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0NEk;->LJIIL(JLjava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v5, 0x1

    goto/16 :goto_d

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_c

    :cond_21
    iget-object v7, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v7, :cond_22

    iget-object v7, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLLILZ:Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1HwP;->LJIILIIL:LX/05mb;

    iget-object v11, v7, LX/05mb;->LIZIZ:[LX/05jz;

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v8, v0, LX/1LcF;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/16 v7, 0xd3

    invoke-direct {v10, v8, v7}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-interface {v12, v11, v10}, LX/0Alu;->getParams([LX/05jz;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_c

    :cond_23
    const/16 v41, 0x0

    goto/16 :goto_b

    :cond_24
    const/16 v39, 0x0

    goto/16 :goto_a

    :cond_25
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_27
    iget-object v5, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v5}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_28
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2a
    new-instance v5, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v2, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/ReshootConfig;-><init>(ZLjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v39, v3

    goto/16 :goto_3

    :cond_2c
    move-object/from16 v32, v3

    goto/16 :goto_2

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_2e
    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v10, "music_chart_list"

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1LcF;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v10, "profile_favorite_recommend"

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v10, v6

    goto/16 :goto_0
.end method
