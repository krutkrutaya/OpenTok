.class public final LX/0EX8;
.super LX/0EX5;
.source "SourceFile"

# interfaces
.implements LX/0EX7;


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EX5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EX8;->LLJLLIL:Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string/jumbo v0, "wwa_campaign_shoot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    return v0

    :sswitch_1
    const-string v0, "music_chart_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_2
    const-string v0, "profile_favorite_recommend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_3
    const-string v0, "collection_music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58d8eebc -> :sswitch_3
        0xaca242f -> :sswitch_2
        0xbbf5ab9 -> :sswitch_1
        0x61a1aaae -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic C2()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJIJ()Z

    move-result v0

    const-string v2, "direct_shoot"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0clS;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 54

    move-object/from16 v4, p3

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0EX8;->LLJLL()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v1, p2

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    move-object/from16 v7, p1

    if-eqz v7, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    invoke-virtual {v2, v14}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, v5, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicOrigin(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-boolean v0, v5, LX/0EX8;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->landingBack(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    iget-object v0, v5, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const/4 v12, 0x2

    new-array v10, v12, [Lkotlin/Pair;

    iget-object v0, v5, LX/0EX8;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "0"

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "is_music_chart"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x0

    aput-object v0, v10, v35

    iget-object v6, v5, LX/0EX8;->LLJJL:Ljava/lang/String;

    const-string v9, ""

    if-nez v6, :cond_2

    move-object v6, v9

    :cond_2
    new-instance v8, Lkotlin/Pair;

    const-string v0, "search_source"

    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v8, v10, v6

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v27, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    iget-object v10, v5, LX/0EX8;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :cond_3
    iget-object v10, v5, LX/0EX8;->LLJLIL:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v5, LX/0EX8;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v15, v5, LX/0EX8;->LLJLL:Ljava/lang/String;

    iget-boolean v13, v5, LX/0EX8;->LLJLLIL:Z

    iget-object v10, v5, LX/0EX8;->LLJLLL:Ljava/lang/String;

    const/16 v40, 0x0

    move-object/from16 v34, v27

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move/from16 v39, v13

    move-object/from16 v41, v10

    invoke-direct/range {v34 .. v41}, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/HashtagsModel;

    iget-object v13, v5, LX/0EX8;->LLJL:Ljava/util/List;

    invoke-direct {v10, v13, v12}, Lcom/ss/android/ugc/aweme/creative/model/HashtagsModel;-><init>(Ljava/util/List;I)V

    const v38, 0x3fe7ff

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    invoke-direct/range {v15 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/ProfileParametersModel;Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;Lcom/ss/android/ugc/aweme/creative/model/InitialMobParams;Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel;Lcom/ss/android/ugc/aweme/shortvideo/model/VQEvaluationConfig;Lcom/ss/android/ugc/aweme/creative/model/ECommerceCreativeVideoParams;Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;Lcom/ss/android/ugc/aweme/creative/model/WWAModel;Lcom/ss/android/ugc/aweme/creative/model/HashtagsModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtraMentionUserModel;Lcom/ss/android/ugc/aweme/creative/model/PhotoPublishConfigurationModel;Lcom/ss/android/ugc/aweme/creative/model/InitialFilterConfig;Lcom/ss/android/ugc/aweme/creative/model/CollectMusicModel;Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->initialInputModel(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, LX/0mwe;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isDownloadAfterGoNext()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iget-object v10, v5, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    sget-object v39, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v17, ""

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move/from16 v52, v40

    move-object/from16 v53, v6

    move-object/from16 v21, v6

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v53}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadComplete()Z

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->musicDownloadComplete(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_4
    iget-object v10, v5, LX/0EX8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v10}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v5, LX/0EX8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->sticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_5
    iget-object v11, v5, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    const-string v10, "personal_homepage"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->isFavouriteMusic(I)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :goto_0
    const-string v13, "music_chart_list"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v5, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->needAddRecentMusic(Z)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->build()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v11, LX/0cNu;

    invoke-direct {v11, v3, v13, v7}, LX/0cNu;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    const-string v2, "HandleVideoCreationWithMusicMethodIDL"

    invoke-interface {v12, v2, v11}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    iget-object v3, v5, LX/0EX8;->LLJJJ:Ljava/lang/String;

    const-string v2, "collection_music"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    sput-boolean v3, LX/0n93;->LIZ:Z

    invoke-static {v3}, LX/0n93;->LIZJ(Z)V

    :cond_7
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v12, "enter_method"

    const-string v11, "click_music_publish"

    invoke-virtual {v3, v12, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "shoot_entrance"

    iget-object v11, v5, LX/0EX8;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v12, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v12, LX/09eV;->LJIIIIZZ:I

    const-string v11, "from_aigc_theme_status"

    invoke-virtual {v3, v12, v11}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v11, v5, LX/0EX8;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {v3, v11, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0EX8;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;

    if-eqz v11, :cond_8

    const-string v1, "from_group_id_prop_list"

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_group_id_prop_resource_list"

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/shortvideo/FromGroupPropService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "prop_category"

    invoke-virtual {v3, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "content_source"

    const-string v0, "shoot"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0n93;->LIZ()I

    move-result v1

    const-string v0, "favorite_scene"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object v4, v2

    :cond_9
    iget-object v0, v5, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "is_favourite_music"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v10, LX/0y6W;

    iget-object v2, v5, LX/0EX8;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v9

    :cond_b
    iget-object v0, v5, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    new-instance v1, LX/0y6Y;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, v6}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1d8

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v40

    move-object v13, v10

    move-object v14, v14

    invoke-direct/range {v13 .. v23}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v11, v10, v3, v8}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/4 v12, 0x1

    goto/16 :goto_0
.end method

.method public final LLLILZJ()Z
    .locals 1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic U6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V
    .locals 0

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/0EXQ;

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-interface {v3}, LX/0EXQ;->getMusic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "is_music_offline_similar_added"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v6, 0x1

    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->setId(J)V

    invoke-interface {v3}, LX/0EXQ;->getTrackInfo()LX/0EXW;

    move-result-object v1

    const/4 v11, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0EXW;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getShootWay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getShootEntrance()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getLandingBack()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, LX/0EX8;->LLJJJJ:Z

    invoke-interface {v1}, LX/0EXW;->getCompletedEvent()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-interface {v1}, LX/0EXW;->getHashtags()Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJL:Ljava/util/List;

    invoke-interface {v1}, LX/0EXW;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getSourcePlatformChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getBackUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJLL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getShowStoryButton()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, LX/0EX8;->LLJLLIL:Z

    :cond_0
    invoke-interface {v1}, LX/0EXW;->getGroupId()Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getFromGroupId()Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->isMusicChart()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v12, LX/0EX8;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0EXW;->getSearchSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJJL:Ljava/lang/String;

    invoke-interface {v1}, LX/0EXW;->getTextSticker()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0EX8;->LLJLLL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v12}, LX/0EX8;->LLJLL()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iget-object v0, v12, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v12, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;-><init>(LX/0EX7;Ljava/lang/String;)V

    iput-object v1, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;->isEnable:Z

    if-eqz v0, :cond_7

    iget-object v1, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0xmm;->LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLLL:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/MusicStreamConfig;

    goto :goto_5

    :cond_2
    move-object v0, v11

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_5
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v13

    if-eqz v6, :cond_8

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSimilarMusic(Z)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, v13, v3, v4}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f113703

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void

    :cond_9
    const-class v6, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_b

    iget-object v0, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "HandleVideoCreationWithMusicMethodIDL"

    :cond_a
    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_c

    iput v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJL:I

    :cond_c
    iget-object v1, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    const-string v0, "collection_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v4, :cond_d

    const-string v0, "music_collection"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJL:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;

    const-string v1, "favorite_song"

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicCategory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/music/model/MusicCategory;

    :cond_d
    invoke-static {}, LX/0mwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0EX8;->LIZJ(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12}, LX/0EX8;->LIZLLL()Z

    move-result v15

    iget-object v1, v12, LX/0EX8;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, "music_choose_page"

    :cond_e
    new-instance v0, LX/1VQe;

    invoke-direct {v0, v2, v12}, LX/1VQe;-><init>(ILX/0EX8;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0y0I;->LIZIZ(LX/0EX7;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v1, :cond_11

    iget-object v0, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0EX8;->LIZJ(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v12}, LX/0EX8;->LIZLLL()Z

    move-result v6

    move-object v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->Hq(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZ)V

    return-void

    :cond_f
    iget-object v1, v12, LX/0EX8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v1, :cond_11

    iget-object v0, v12, LX/0EX8;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0EX8;->LIZJ(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v12}, LX/0EX8;->LIZLLL()Z

    move-result v6

    move-object v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->Hq(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZ)V

    return-void

    :catch_0
    :cond_10
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_11
    return-void
.end method

.method public final synthetic k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 0

    return-void
.end method

.method public final synthetic ox(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
