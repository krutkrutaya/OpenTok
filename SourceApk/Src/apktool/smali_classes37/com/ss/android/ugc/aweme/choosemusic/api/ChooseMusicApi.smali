.class public final Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

.field public static final LIZIZ:LX/1HlV;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v1, LX/1HUN;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-static {v0, v1}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    sput-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-static {}, LX/1HlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAppVersionCode()I

    move-result v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "creative_tool_collect_music_cache_disk_size"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x64

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "creative_tool_collect_music_cache_in_memory_limit"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0xc8

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v9

    new-instance v5, LX/1HlV;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/1HlV;-><init>(IJJLandroid/content/Context;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZIZ:LX/1HlV;

    :cond_0
    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LIZIZ(IIII)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicCollection;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJJI(II)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJ(IIII)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicCollectionFeedResponse;",
            ">;"
        }
    .end annotation

    const v0, 0x315c9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;I)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0
.end method

.method public static LJFF(IIIILjava/lang/String;)LX/010Q;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    move-object v2, p4

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    sget-object v0, LX/0BL0;->LL:LX/0BL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BL0;->LIZJ()Z

    move-result v0

    invoke-interface {v1, v2, p0, p1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LIZLLL(Ljava/lang/String;III)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, v2, p0, p1, p3}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIILLIIL(Ljava/lang/String;III)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LIZIZ(Ljava/lang/String;IIII)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/choosemusic/model/MusicPickResponse;",
            ">;"
        }
    .end annotation

    const v0, 0x21804

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    move-object/from16 v7, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v7, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/010Q;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getRecommendExtra()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParamKt;->toJSONObject(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    sget-boolean v0, LX/0mxw;->LIZ:Z

    move-object/from16 v11, p6

    move-object/from16 v6, p1

    move-object/from16 v10, p5

    if-eqz v0, :cond_3

    sget-object v4, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getFirstMusicId()Ljava/lang/Long;

    move-result-object v22

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getReplaceMusicIndex()Ljava/lang/Long;

    move-result-object p0

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface/range {v4 .. v25}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->postMusicPickWithHighPriority(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lorg/json/JSONObject;)LX/010Q;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getShootWay()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentType()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getContentSource()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getInfoStickerList()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getMvId()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getChallengeId()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getTextContent()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEffectId()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getFirstMusicId()Ljava/lang/Long;

    move-result-object v22

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getReplaceMusicIndex()Ljava/lang/Long;

    move-result-object p0

    invoke-interface/range {p7 .. p7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface/range {v4 .. v25}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lorg/json/JSONObject;)LX/010Q;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-object v0
.end method

.method public static LJII(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 27

    const-string v7, ""

    const v0, 0x315b4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v25, p7

    move-object/from16 v23, p6

    move-object/from16 v22, p5

    move-object/from16 v24, p4

    move/from16 v6, p3

    move/from16 v8, p2

    move/from16 v11, p1

    move/from16 v4, p0

    if-nez v4, :cond_15

    invoke-static {}, LX/1HlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZIZ:LX/1HlV;

    if-eqz v5, :cond_15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const/4 v0, 0x1

    const-string v20, "creative_tool_collect_music_cache_ttl"

    const/16 v17, 0x7c00

    const-wide/16 v18, 0x0

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const-wide/32 v9, 0xea60

    mul-long/2addr v2, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "cm_"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/1HlU;

    sget-object v1, LX/0ofP;->NET_WHEN_CACHE_MISS:LX/0ofP;

    invoke-direct {v9, v2, v3, v1}, LX/1HlU;-><init>(JLX/0ofP;)V

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iput-object v7, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, LX/0mrY;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v9, LX/1HlU;->LIZ:Z

    iget-object v7, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, LX/0mrY;->LIZLLL(Ljava/lang/String;)V

    new-instance v7, LX/1HZu;

    invoke-direct {v7}, LX/1HZu;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    new-instance v26, LX/1HlQ;

    move/from16 p0, v4

    move/from16 p1, v11

    move/from16 p2, v8

    move/from16 p3, v6

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move-object/from16 p6, v22

    move-object/from16 p7, v25

    invoke-direct/range {v26 .. v34}, LX/1HlQ;-><init>(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "isDirty:: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v9, LX/1HlU;->LIZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "isValidForCache:: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v13, 0x0

    cmp-long v4, v2, v13

    const/4 v11, 0x1

    if-lez v4, :cond_2

    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "fetchPolicy:: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, Lp7/o;

    invoke-direct {v8}, Lp7/o;-><init>()V

    cmp-long v4, v2, v13

    if-lez v4, :cond_1

    const/4 v4, 0x1

    :goto_2
    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    const-string v7, "task error:: "

    const-string v6, "Unknown error"

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v7, v10

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/0ofP;->NETWORK_ONLY:LX/0ofP;

    if-eq v1, v0, :cond_10

    iget-object v4, v5, LX/1HlV;->LIZ:LX/1QCj;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1QCj;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Current time:: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "CachedResponse time:: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->time:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachePolicy ttl:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v10, v4, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->time:J

    sub-long/2addr v0, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "CachedTimeAgo:: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v10, v0, v2

    if-gez v10, :cond_4

    iget-boolean v0, v9, LX/1HlU;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;->response:Ljava/lang/String;

    invoke-static {v0, v12}, LX/1HlV;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Valid cache returned, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_4
    invoke-virtual/range {v26 .. v26}, LX/1HlQ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/010Q;

    invoke-virtual {v2}, LX/010Q;->LJIJJ()V

    invoke-virtual {v2}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task.result:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS116S1200000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS116S1200000_35_I1;-><init>(LX/1HlV;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0D5y;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_5

    invoke-virtual {v8, v3}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/0ofP;->CACHE_ONLY:LX/0ofP;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchPolicy CACHE_ONLY, but no cached response exist: key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "No cached response for FetchPolicy.CACHE_ONLY"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual/range {v26 .. v26}, LX/1HlQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    invoke-virtual {v1}, LX/010Q;->LJIJJ()V

    invoke-virtual {v1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-eqz v11, :cond_c

    new-instance v3, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v10}, Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;-><init>(JLjava/lang/String;)V

    iget-object v1, v5, LX/1HlV;->LIZ:LX/1QCj;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/1QCj;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/cache/CacheResponse;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Response added to cache, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No cache, API response fetched: key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1HlU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v8, v2}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_10
    invoke-virtual/range {v26 .. v26}, LX/1HlQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010Q;

    invoke-virtual {v1}, LX/010Q;->LJIJJ()V

    invoke-virtual {v1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v8, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v8, v2}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: getApiResultTask: Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :catch_1
    move-exception v2

    invoke-virtual {v8, v2}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: getApiResultTask: InterruptedException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_8
    iget-object v0, v8, Lp7/o;->LIZ:LX/010Q;

    if-eqz v15, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_14
    return-object v0

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v16, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v21, ""

    move/from16 v17, v4

    move/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v26, v6

    invoke-interface/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    :goto_9
    new-instance v2, LX/0cyf;

    invoke-direct {v2, v0, v1}, LX/0cyf;-><init>(J)V

    invoke-virtual {v3, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v0

    if-eqz v15, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return-object v0

    :cond_17
    sget-object v16, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v19, "commerce"

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v17, v4

    move/from16 v18, v11

    move/from16 v20, v8

    move-object/from16 v25, v22

    move/from16 v26, v6

    invoke-interface/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v3

    goto :goto_9
.end method

.method public static LJIIIIZZ(IILjava/lang/String;)LX/010Q;
    .locals 13

    const/16 v4, 0x14

    const/4 v12, 0x0

    const-string v5, ""

    const v0, 0x21a08

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZLLL()Z

    move-result v0

    move-object v9, p2

    move v6, p1

    move v3, p0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v7, ""

    const/4 v8, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v8

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    const-string v5, "commerce"

    invoke-static {}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v8

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIJ(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)LX/010Q;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0
.end method
