.class public final synthetic LX/1VSV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/1VSR;

.field public final synthetic LIZIZ:LX/06mf;


# direct methods
.method public synthetic constructor <init>(LX/1VSR;LX/06mf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VSV;->LIZ:LX/1VSR;

    iput-object p2, p0, LX/1VSV;->LIZIZ:LX/06mf;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1VSV;->LIZ:LX/1VSR;

    iget-object v1, v0, LX/1VSV;->LIZIZ:LX/06mf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v24, "ChooseMusicModel@8dbe.fetchCollectionFeedInMoreTab$1L"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const-string v23, "more_tab_has_fetched"

    const-string v22, "list"

    const-string v21, "more_tab_music_sheet"

    const-string v20, "more_tab_music_sheet_refresh_status"

    const-string v10, "count"

    const-string v11, "status"

    const-string v12, "discover"

    const-string v9, "scene"

    const-string v8, "duration"

    const-string v7, "music_list"

    const-string v6, "api_type"

    const-string v19, "tool_performance_api"

    const-string v13, "more_tab_collection_feed_refresh_status"

    const-string v5, "collection_feed_status"

    const-string v18, "more_tab_refresh_status"

    if-eqz v0, :cond_3

    iget-object v14, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v5, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v5, v3, LX/1VSR;->LIZLLL:Lcom/ss/android/ugc/aweme/services/IAVMobService;

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v13, v6, v7, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13, v1, v2, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v13, v9, v12, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13, v4, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1HUN;->LIZ:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-virtual {v13, v0, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v13, v0, v1, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v13, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    :goto_1
    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    if-nez v0, :cond_1

    iget-object v1, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v4, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;->musicCollectionFeedList:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeed;

    move-object v15, v0

    new-instance v13, LX/1VTu;

    move-object v0, v15

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeed;->musicList:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-static {v14, v0}, LX/1Hdp;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;)Ljava/util/List;

    move-result-object v14

    move-object v0, v15

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeed;->collection:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    const/4 v0, 0x2

    invoke-direct {v13, v14, v15, v0}, LX/1VTu;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;I)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v3, LX/1VSR;->LIZLLL:Lcom/ss/android/ugc/aweme/services/IAVMobService;

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v13, v6, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v13, v1, v2, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v13, v9, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move/from16 v0, v17

    invoke-virtual {v13, v0, v11}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v13, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    iget-object v5, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v1, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "more_tab_collection_feed"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_1

    :cond_5
    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v2, v3, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto/16 :goto_1
.end method
