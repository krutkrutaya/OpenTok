.class public Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;
.super Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)V

    return-void
.end method


# virtual methods
.method public final LLILL()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    invoke-interface {v0}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 19

    const-string/jumbo v4, "search_result"

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->xt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0ALQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v8, 0x0

    move-object/from16 v11, p3

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/08X2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "editing_effect_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "effect_id"

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    const-string v3, "content_source"

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getContentSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->zO1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "enter_method"

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->zO1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    const-string v3, "has_tts"

    invoke-static {v11}, LX/08FF;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "has_cla"

    invoke-static {v11}, LX/08FF;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0AP0;->LIZIZ:LX/0AP0;

    invoke-virtual {v0, v11, v10}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_3
    const-string v0, "editing_prop_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "prop_id"

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_6

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v3, "c0.d0"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :try_start_2
    invoke-static {}, LX/0DPX;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/07GQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    const-string v5, "0"

    move-object/from16 v7, p1

    if-nez v0, :cond_9

    :try_start_3
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    const-string/jumbo v6, "video_play"

    const-string v0, "finish"

    invoke-static {v6, v0, v7, v5, v10}, LX/047M;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLLLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    :cond_c
    if-eqz v1, :cond_19

    invoke-static {}, LX/0DPX;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/07GQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_f

    if-eqz v11, :cond_19

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Nv;->LJI(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v8, 0x1

    :cond_e
    if-eqz v8, :cond_18

    goto/16 :goto_9

    :cond_f
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mCurrentAuthorId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/08Sg;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mCurrentAuthorId:Ljava/lang/String;

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIZZ()LX/04Lu;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/04Lu;->getAwemeType()I

    move-result v5

    const/16 v0, 0x96

    if-ne v5, v0, :cond_11

    const/4 v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    if-eqz v6, :cond_12

    :goto_6
    invoke-interface {v6}, LX/04Lu;->Ar()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    :cond_12
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v5, :cond_13

    if-nez v8, :cond_14

    goto :goto_7

    :cond_13
    if-nez v8, :cond_14

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0}, LX/08J7;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v11, v1, v7}, Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;->w0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v2, v11, v1, v7}, Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;->w0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/String;)V

    :cond_14
    :goto_8
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    const-string v0, "playlist"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v15

    :cond_15
    invoke-static {v15, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string/jumbo v5, "search_for_you_list"

    if-nez v0, :cond_16

    :try_start_4
    const-string v0, "general_search"

    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v15, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {v9}, LX/05AF;->getPlaylistOffset()J

    move-result-wide v17

    invoke-interface {v1, v11}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    new-instance v9, LX/1BHp;

    const-string/jumbo v10, "search_video_play_finish"

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-static {v15, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v15, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_17
    const-wide/16 v13, -0x1

    invoke-direct/range {v9 .. v18}, LX/1BHp;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZ(LX/1BHp;)V

    goto :goto_a

    :goto_9
    const-string v5, "1"

    :cond_18
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_mute"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "audio_play_finish"

    invoke-static {v11, v4, v0, v1}, LX/0HkM;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    :goto_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->Q(Ljava/lang/String;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1a
    return-void
.end method

.method public final LLLIIIL(LX/0Gg5;LX/04Lu;Z)V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->LJZL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget-object v1, v5, LX/0Gg5;->LIZ:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLZLL(LX/04Lu;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0Gg5;->LIZ:Ljava/lang/String;

    sget-object v2, LX/06b0;->O_P_FAILED:LX/06b0;

    invoke-virtual {v5}, LX/0Gg5;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cW;->LIZ:LX/051O;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06cW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/07aF;->getContentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    move-object/from16 v0, v17

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(LX/0Gg5;)V

    :cond_1
    :goto_0
    new-instance v1, LX/07Zo;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/07Zo;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->K(LX/07Zo;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/082h;->LJI()LX/085j;

    move-result-object v0

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0861;->LIZ:Lkotlin/text/Regex;

    const/4 v12, 0x0

    if-eqz v14, :cond_7

    const/4 v0, 0x3

    invoke-static {v0, v14}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v13

    invoke-virtual {v13, v14}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v15, "draw_ad"

    iput-object v15, v13, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string/jumbo v11, "show_fail"

    iput-object v11, v13, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v7, "error_message"

    const-string/jumbo v3, "vast_mediafile_bad_response"

    invoke-virtual {v10, v7, v3, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v5, LX/0Gg5;->LJ:I

    const-string v2, "error_code"

    invoke-virtual {v10, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v5, LX/0Gg5;->LJI:Ljava/lang/Object;

    const-string v16, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v16

    :cond_4
    const-string v0, "error_detail"

    invoke-virtual {v10, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v13, v1}, LX/0Jo9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v15, v11, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v9

    invoke-virtual {v9, v3, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, LX/0Gg5;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Gg5;->LJI:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v1, v16

    :cond_6
    invoke-virtual {v9, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/05hD;->LJIIIZ()V

    :cond_7
    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v0, "doOnPlayFailed"

    invoke-static {v1, v0}, LX/06WE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Jvm;

    move-result-object v1

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    move-object v11, v12

    :goto_1
    iget v0, v5, LX/0Gg5;->LJIIJ:I

    if-ne v0, v8, :cond_c

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->S(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr3DFallback()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLIL(LX/04Lu;)LX/0BC6;

    move-result-object v0

    invoke-interface {v3, v7, v2, v0, v1}, LX/03Pk;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZLX/0BC6;LX/0Jvm;)Ljava/lang/String;

    :cond_9
    if-eqz p3, :cond_c

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i(LX/0Gg5;LX/04Lu;)V

    return-void

    :cond_a
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAudio()Lcom/ss/android/ugc/aweme/feed/model/Audio;

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v5, LX/0Gg5;->LIZLLL:Z

    const v3, -0x79d98

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v5, LX/0Gg5;->LJ:I

    if-eq v0, v3, :cond_f

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v6, v0, v14}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->S(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v9

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    const/4 v13, 0x1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLIL(LX/04Lu;)LX/0BC6;

    move-result-object v17

    move v15, v13

    move/from16 v16, v14

    move-object/from16 v18, v1

    invoke-interface/range {v9 .. v18}, LX/03Pk;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZIZZLX/0BC6;LX/0Jvm;)Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i(LX/0Gg5;LX/04Lu;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget v0, v5, LX/0Gg5;->LIZJ:I

    if-ne v8, v0, :cond_13

    iget v0, v5, LX/0Gg5;->LJ:I

    if-eq v0, v3, :cond_13

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/1V5R;

    invoke-direct {v0, v10}, LX/1V5R;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->S(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLIL(LX/04Lu;)LX/0BC6;

    move-result-object v0

    invoke-interface {v7, v9, v2, v0, v1}, LX/03Pk;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZLX/0BC6;LX/0Jvm;)Ljava/lang/String;

    :cond_11
    if-eqz p3, :cond_13

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i(LX/0Gg5;LX/04Lu;)V

    return-void

    :cond_12
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    iget v2, v5, LX/0Gg5;->LIZJ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_19

    iget v0, v5, LX/0Gg5;->LJ:I

    if-eq v0, v3, :cond_19

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIL()LX/09SQ;

    move-result-object v0

    invoke-virtual {v0}, LX/09SQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    :goto_5
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->S(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setBitRate(Ljava/util/List;)V

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    if-nez v7, :cond_14

    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    if-eqz v7, :cond_15

    :cond_14
    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_15
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isNeedSetCookie()Z

    move-result v2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLIL(LX/04Lu;)LX/0BC6;

    move-result-object v0

    invoke-interface {v3, v7, v2, v0, v1}, LX/03Pk;->LJJJLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;ZLX/0BC6;LX/0Jvm;)Ljava/lang/String;

    :cond_16
    if-eqz p3, :cond_17

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i(LX/0Gg5;LX/04Lu;)V

    :cond_17
    return-void

    :cond_18
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLL(LX/04Lu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRationAndSourceId(Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    invoke-interface {v4}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isLocalUnpublishedAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v8, :cond_1e

    :goto_6
    move-object/from16 v0, v17

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(LX/0Gg5;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-interface {v9}, LX/058a;->Op()V

    :cond_1a
    if-eqz p3, :cond_1b

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i(LX/0Gg5;LX/04Lu;)V

    :cond_1b
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVideoPrepareTime:J

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    if-eqz v7, :cond_1c

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVideoPrepareTime:J

    :cond_1c
    new-instance v2, LX/1V5P;

    invoke-direct {v2, v6, v5, v10, v4}, LX/1V5P;-><init>(Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;LX/0Gg5;Lcom/ss/android/ugc/aweme/feed/model/Video;LX/04Lu;)V

    invoke-static {v2}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    if-eqz v9, :cond_1d

    invoke-interface {v9, v0, v1}, LX/058l;->LJIJJ(J)V

    :cond_1d
    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVideoPrepareTime:J

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f115a58

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_6

    :cond_1f
    return-void
.end method

.method public LLLIIL(LX/08IE;LX/04Lu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V
    .locals 30

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    move-object/from16 v26, p2

    move-object/from16 v8, p5

    move-object/from16 v6, p0

    move-object v12, v6

    move-object/from16 v14, v26

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v13, p1

    invoke-super/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIIL(LX/08IE;LX/04Lu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->xt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLLLLLLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "from_notification"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rule_id"

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :cond_1
    const/16 v29, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v29, 0x0

    :goto_0
    iget v10, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVVIndex:I

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    const-string v0, "homepage_hot"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v20

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveRecMatchInfo()Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;->getUserQuery()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;->getInstruction()J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/InteractiveRecMatchInfo;->getInstruction()J

    :cond_2
    sget-boolean v22, LX/09bv;->LIZ:Z

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-static {v0, v7}, LX/08OI;->LIZIZ(LX/05AF;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v24

    :goto_3
    const-string v0, "offline_mode_page"

    if-eqz v9, :cond_5

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "similar_videos_page"

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05AF;->addDetailVvCount(Ljava/lang/Integer;)LX/05AF;

    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getGoToFypButtonShow()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v27, 0x0

    :goto_4
    new-instance v5, LX/09mF;

    move-object v0, v5

    move-object/from16 v23, v3

    move-object/from16 v28, v4

    invoke-direct/range {v5 .. v29}, LX/09mF;-><init>(Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;ILorg/json/JSONObject;JJJJJILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/04Lu;ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_6
    return-void

    :cond_7
    const/16 v27, 0x1

    goto :goto_4

    :cond_8
    new-instance v24, Ljava/util/HashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v24

    goto :goto_3

    :cond_a
    const-string v25, "0"

    goto/16 :goto_2

    :cond_b
    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_2

    goto/16 :goto_1
.end method

.method public final RK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mCurrentAuthorId:Ljava/lang/String;

    return-object v0
.end method

.method public final w0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;Ljava/lang/String;)V
    .locals 11

    move-object v4, p2

    if-eqz v4, :cond_0

    :try_start_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->xt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIZZ()LX/04Lu;

    move-result-object v5

    new-instance v9, LX/0Acg;

    invoke-direct {v9}, LX/0Acg;-><init>()V

    const-string v0, "output"

    iput-object v0, v9, LX/0Acg;->LL:Ljava/lang/String;

    iput-object p3, v9, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0Acg;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, LX/0Acq;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Acy;->LIZ()LX/0Acq;

    move-result-object v1

    move-object v2, p1

    invoke-static {v2}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Acq;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0Acg;->LLJJIJI:Ljava/lang/Integer;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    iput-object v0, v9, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->playMobManager:LX/05HO;

    new-instance v1, LX/0Adl;

    iget v3, v6, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->mVVIndex:I

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v10}, LX/0Adl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;LX/04Lu;LX/05CO;Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;LX/0Acg;Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;)V

    invoke-virtual {v0, v1}, LX/05HO;->LIZJ(LX/0Adl;)V

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "video_play_finish"

    invoke-static {v0, v1}, LX/0bss;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
