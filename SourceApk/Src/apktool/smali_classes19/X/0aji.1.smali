.class public final LX/0aji;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iput-object p2, p0, LX/0aji;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x2

    const/16 v0, 0x44c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 53

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJJJIL:Ljava/lang/String;

    const-string v0, "end_of_year"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJJJ:I

    const/16 v0, 0x2d

    if-ne v3, v0, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLLLILLIL:LX/0aTx;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJIIL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aTx;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/16 v0, 0x3a

    const/4 v2, 0x1

    if-eq v3, v0, :cond_e

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLZZZZ:Z

    if-nez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForEditPage()V

    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJJJ:I

    invoke-static {v0}, LX/0aPB;->LIZ(I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/0xtl;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectIndex:I

    const/16 v0, 0xc8

    if-ge v3, v0, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLIZZ:Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStoryOrPhotoTab:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "live"

    :goto_2
    new-instance v0, LX/0ak9;

    invoke-direct {v0, v4, v4}, LX/0ak9;-><init>(II)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJI()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v0, LX/0ak9;->LIZ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0ak9;->LIZ:I

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJII()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v0, LX/0ak9;->LIZIZ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, LX/0ak9;->LIZIZ:I

    goto :goto_3

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "photo"

    goto :goto_2

    :cond_7
    const-string v8, "video"

    goto :goto_2

    :cond_8
    move-object v7, v11

    goto :goto_1

    :cond_9
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v7, "content_type"

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "upload_method"

    const-string v7, "click_button"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "upload_type"

    const-string v7, "multiple_content"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ","

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "upload_tab_name"

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v8

    const-string v7, "creation_id"

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_shown_in_picker"

    invoke-virtual {v4, v9, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "is_child_mode"

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v8, "shoot_enter_method"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "shoot_enter_from"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "shoot_way"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v8

    const-string v7, "is_draft"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "multi_select_status"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMultiSelectStatus()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getInDetail()Z

    move-result v8

    const-string v7, "in_detail"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "album_from_page"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "album_from_scene"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LX/0alE;->LIZJ(LX/0AG4;Ljava/lang/Integer;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/0orF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0orF;->LIZ(Ljava/lang/String;)Z

    move-result v15

    invoke-static {}, LX/0ajz;->LIZ()I

    move-result v16

    invoke-static {}, LX/19Ww;->LJFF()Z

    move-result v17

    iget v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJJJ:I

    move/from16 v18, v7

    move-object v12, v5

    move-object v13, v8

    invoke-static/range {v12 .. v18}, LX/0b5U;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ZIZI)I

    move-result v8

    const-string v7, "is_sound_sync_expected"

    invoke-virtual {v4, v8, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "ai_alive_cnt"

    iget v7, v0, LX/0ak9;->LIZ:I

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v8, "offline_effect_cnt"

    iget v7, v0, LX/0ak9;->LIZIZ:I

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget v7, v0, LX/0ak9;->LIZ:I

    iget v0, v0, LX/0ak9;->LIZIZ:I

    add-int/2addr v7, v0

    const-string v0, "ai_image_tab_cnt"

    invoke-virtual {v4, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAigcEntranceInfo()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    const-string v7, "upload_content_next"

    invoke-static {v4, v7, v0}, LX/1UV4;->LIZ(LX/0AG4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)LX/0AG4;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLJJIJIL:LX/0aNM;

    invoke-static {v4, v3, v5, v0}, LX/0aPE;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0aNM;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v4, v0, v5}, LX/0aoL;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;)V

    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v15, 0x0

    const/16 v50, -0x1

    const/16 v51, 0x7f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v35, v15

    move-object/from16 v36, v11

    move/from16 v37, v15

    move-object/from16 v38, v11

    move/from16 v39, v15

    move/from16 v40, v15

    move-object/from16 v41, v11

    move/from16 v42, v15

    move/from16 v43, v15

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v52, v11

    invoke-direct/range {v10 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutSoundSyncModel;IIZLcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ZLjava/lang/String;IILjava/util/HashSet;ZZLcom/ss/android/ugc/aweme/creative/model/ReusedMusicInfo;Ljava/util/Set;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    :cond_b
    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    invoke-direct {v0, v11, v2, v11}, Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->liveRecordModel:Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;

    :cond_c
    iget-object v0, v1, LX/0aji;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0aju;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_d

    const-class v0, LX/0amY;

    invoke-static {v2, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_d
    iget-object v1, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->Iw(Landroid/view/View;ZZZZZZ)V

    return-void

    :cond_e
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLZZLLIL:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0aji;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0aju;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_10

    const-class v0, LX/0amY;

    invoke-static {v3, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/0aji;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0aju;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v1, LX/0aji;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LLLLLJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJIIL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method
