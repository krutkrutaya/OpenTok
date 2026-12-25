.class public final synthetic LX/1VSW;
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

    iput-object p1, p0, LX/1VSW;->LIZ:LX/1VSR;

    iput-object p2, p0, LX/1VSW;->LIZIZ:LX/06mf;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1VSW;->LIZ:LX/1VSR;

    iget-object v1, v0, LX/1VSW;->LIZIZ:LX/06mf;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v20, "ChooseMusicModel@8dbe.fetchCollectionFeed$1L"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/1VSR;->LJI:Z

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v1, 0x1

    const-string v19, "count"

    const-string v12, "status"

    const-string v11, "discover"

    const-string v10, "scene"

    const-string v9, "duration"

    const-string v8, "music_list"

    const-string v7, "api_type"

    const-string v6, "tool_performance_api"

    const-string v5, "collection_feed_status"

    if-eqz v0, :cond_2

    iget-object v4, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v4, v13, LX/1VSR;->LIZLLL:Lcom/ss/android/ugc/aweme/services/IAVMobService;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v13, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v7, v8, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v2, v3, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v5, v10, v11, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v1, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1HUN;->LIZ:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-virtual {v5, v0, v1, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v6, v0}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;

    move-object/from16 v18, v0

    iget-object v4, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v18

    iget v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;->cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collection_feed_cursor"

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v4, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v18

    iget v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;->hasMore:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collection_feed_has_more"

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v4, "list"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v17, :cond_3

    iget-object v1, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    goto :goto_1

    :cond_3
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;->musicCollectionFeedList:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    new-instance v14, LX/1VTu;

    move-object v0, v15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeed;->musicList:Ljava/util/List;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-static {v1, v0}, LX/1Hdp;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;)Ljava/util/List;

    move-result-object v1

    move-object v0, v15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeed;->collection:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    move-object/from16 v21, v0

    const/4 v0, 0x2

    move-object v15, v1

    move-object/from16 v1, v21

    move v0, v0

    invoke-direct {v14, v15, v1, v0}, LX/1VTu;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;I)V

    move-object/from16 v0, v17

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v4, v13, LX/1VSR;->LIZIZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v5, v13, LX/1VSR;->LIZLLL:Lcom/ss/android/ugc/aweme/services/IAVMobService;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v7, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v2, v3, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4, v10, v11, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4, v1, v12}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v6, v0}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
.end method
