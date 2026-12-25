.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/Boolean;

.field public LLJLLL:LX/0y7P;

.field public LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLLIL:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x42b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLL:LX/02zH;

    return-void
.end method

.method public static final synthetic Ft(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->onCreateView()V

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 42

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v18

    const-string v8, ""

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v21

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v1

    move-object/from16 v0, p3

    if-ge v2, v1, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicBeginTime(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicEndTime(I)V

    :cond_0
    new-instance v13, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;-><init>()V

    invoke-static {v12}, LX/0AjH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v1

    move-object/from16 v10, p5

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/music/model/Music;->setMusicSelectedFrom(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v16

    new-instance v6, LX/1Lbn;

    move/from16 v2, p8

    invoke-direct {v6, v1, v2}, LX/1Lbn;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;Z)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLL:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v29, "single_song"

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v32, "story_btn"

    const/4 v11, 0x0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLLIL:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v35, v2, 0x1

    invoke-static {}, LX/1LWe;->LIZ()Z

    move-result v38

    move-object/from16 v5, v18

    const/4 v2, 0x1

    move/from16 v22, p7

    move-object/from16 v27, p6

    move-object/from16 v25, p4

    move-object/from16 v23, v9

    move/from16 v24, v4

    move-object/from16 v26, v10

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v30

    move-object/from16 v37, v11

    move-object/from16 v39, v7

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-virtual/range {v13 .. v41}, Lcom/ss/android/ugc/aweme/music/service/MusicRecordService;->startRecord(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;Ljava/lang/String;Ljava/lang/String;LX/0y5S;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCollectStatus()I

    move-result v3

    if-ne v3, v2, :cond_16

    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, LX/0n93;->LIZJ(Z)V

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    const-string v9, "enter_method"

    const-string v3, "story_btn"

    invoke-virtual {v6, v9, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v13, 0x6

    const-string v18, ","

    const-string v9, ""

    if-nez v3, :cond_15

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    invoke-static {v8, v15, v4, v13}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v15

    new-array v8, v4, [Ljava/lang/String;

    invoke-interface {v15, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v4

    :goto_2
    const-string v4, "giphy_id"

    invoke-virtual {v6, v4, v8, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0n93;->LIZ()I

    move-result v8

    const-string v4, "favorite_scene"

    invoke-virtual {v6, v8, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_14

    const/4 v4, 0x1

    :goto_3
    const/4 v14, 0x0

    if-eqz v4, :cond_13

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v14

    if-lez v4, :cond_13

    const/16 v17, 0x1

    :goto_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_12

    invoke-static {v8}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v14

    if-lez v4, :cond_12

    const/16 v16, 0x1

    :goto_5
    const-string v4, "1"

    const-string v15, "0"

    if-eqz v17, :cond_11

    if-eqz v16, :cond_11

    move-object v14, v4

    :goto_6
    const-string v8, "is_original_and_added_sound"

    invoke-virtual {v6, v8, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_10

    move-object v14, v4

    :goto_7
    const-string v8, "original_sound_volume"

    invoke-virtual {v6, v8, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_f

    move-object v14, v4

    :goto_8
    const-string v8, "added_sound_volume"

    invoke-virtual {v6, v8, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "after_consumption "

    invoke-virtual {v6, v2, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->isFollowerTagVisible:Z

    if-eqz v2, :cond_e

    move-object v8, v4

    :goto_9
    const-string v2, "is_following_tag "

    invoke-virtual {v6, v2, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->isFriendTagVisible:Z

    if-nez v2, :cond_4

    move-object v4, v15

    :cond_4
    const-string v2, "is_friend_tag"

    invoke-virtual {v6, v2, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    const-string v8, "music_detail"

    const/4 v2, 0x1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLL:Ljava/lang/String;

    invoke-interface {v14, v8, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v6, v14}, LX/1MW4;->LIZIZ(LX/063X;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v4, v14}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v6, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v8

    const-string v4, "from_aigc_theme_status"

    invoke-virtual {v6, v8, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/05AF;->isSameMusicSupplyDetailPage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const-string v4, "is_same_music_supply_detail_page"

    invoke-virtual {v6, v8, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3, v13}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_b
    const-string v4, "prop_id"

    invoke-virtual {v6, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "prop_resource_id"

    invoke-virtual {v6, v4, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    const/16 v17, 0xe

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v18, v11

    move v14, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v7, :cond_6

    const-string v5, "from_group_id_prop_resource_list"

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "from_group_id_prop_list"

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :goto_c
    invoke-virtual {v5, v12, v4, v2}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v5

    const-string v4, "is_from_followup_square_original_video"

    invoke-virtual {v6, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v18, v11

    move v14, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v5, :cond_9

    new-instance v4, LX/0y6W;

    const-string v29, "single_song"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    move-object/from16 v30, v9

    :cond_7
    new-instance v8, LX/0y6Y;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_8

    move-object v9, v10

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->sameBgmId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v7, v9, v0}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v36, 0x1d0

    move-object/from16 v26, v4

    move-object/from16 v28, v25

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v35, v3

    invoke-direct/range {v26 .. v36}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :cond_9
    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/16 v8, 0xe

    move v6, v3

    move v7, v3

    move-object v9, v11

    move v5, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;

    move v6, v3

    move v7, v3

    move-object v9, v11

    move v5, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Alz;

    if-eqz v4, :cond_a

    invoke-interface {v4, v11}, LX/0Alu;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1HwP;->LJFF:LX/05mb;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x104

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;I)V

    invoke-interface {v4, v3, v2}, LX/0Alz;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_e
    move-object v8, v15

    goto/16 :goto_9

    :cond_f
    move-object v14, v15

    goto/16 :goto_8

    :cond_10
    move-object v14, v15

    goto/16 :goto_7

    :cond_11
    move-object v14, v15

    goto/16 :goto_6

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    move-object v8, v9

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_18
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1f87

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "previous_page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLL:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    new-instance v1, Lrvo/Aj0S483S0200000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S483S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final ek(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJLIIIJLLLLLLLZ:LX/08hH;

    iget-boolean v0, v0, LX/08hH;->LL:Z

    return v0
.end method

.method public final onActive()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x42a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;I)V

    const/4 v1, 0x1

    const-string v0, "story_layout_use_sound_component"

    invoke-static {p0, v0, v1, v2}, LX/0K9o;->LJIIJ(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7ee1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/sound/StoryUseSoundComponent;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    return-void
.end method
