.class public final LX/1LdJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "music_sticker_redirect_path"

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public static LIZIZ()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "music_sticker_redirect_path"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0u6P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v6

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v7

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v1

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/1MVm;

    invoke-direct {v4}, LX/1MVm;-><init>()V

    invoke-virtual {v4, p3}, LX/1MVm;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, p0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_13

    iget-object v0, p2, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v8, "click_sticker"

    iput-object v8, v4, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {p3}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVm;->LJJLIIIJL:Ljava/lang/String;

    const-string v10, ""

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    iput-object v0, v4, LX/1MVm;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v9, v4, LX/1MVm;->LJJLJ:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVm;->LJJLL:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVm;->LJJZ:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVm;->LJLJI:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ADm;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {p0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getSearchEnterPosition()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVm;->LJLJLJ:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/1MVm;->LJLJLLL:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->isPGC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    const-string v0, "is_pgc"

    invoke-virtual {v4, v0, v2}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v3, LX/095m;->LIZ:LX/096C;

    const-string v0, "meta_song_id"

    invoke-virtual {v4, v0, v2, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    if-eqz p2, :cond_d

    iget-object v0, p2, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_6
    const-string v0, "enter_music_detail"

    invoke-static {p3, v0, v2, v5}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "promo_id"

    invoke-virtual {v4, v2, v0, v3}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    const-string v0, "aweme://music/detail/"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    if-eqz v7, :cond_4

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_7
    const-string v0, "id"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    invoke-static {}, LX/06EZ;->LJI()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object p2

    const/16 p0, 0x7c00

    const-string v0, "music_sticker_redirect_path"

    invoke-virtual {p2, p0, p1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_b

    move-object p0, v5

    :goto_8
    const-string v0, "music_sticker_struct"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object p0, v10

    :cond_6
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_music_from"

    const-string p0, "homepage_hot"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v3, p3}, LX/1LYy;->LIZ(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_video_length"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_begin_time"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_end_time"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/Music;->isFeedPreDownloadMdp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    const-string v0, "is_feed_pre_download_mdp"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aweme_type"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "music_cover"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_record_from_feed"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_music_from_pre_page"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "music_volume"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;-><init>()V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->getTTToDspLogExtraMap()Ljava/util/Map;

    move-result-object v5

    :cond_8
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;->append(Ljava/util/Map;)V

    const-string v0, "tt_to_dsp_log_extra"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "group_id"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_enter_from"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "author_id"

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    move-object v1, v5

    goto :goto_a

    :cond_a
    move-object v1, v5

    goto :goto_9

    :cond_b
    move-object p0, v7

    goto/16 :goto_8

    :cond_c
    move-object v4, v10

    goto/16 :goto_7

    :cond_d
    move-object v2, v5

    goto/16 :goto_6

    :cond_e
    move-object v2, v5

    goto/16 :goto_5

    :cond_f
    move-object v2, v10

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    move-object v0, v10

    goto/16 :goto_2

    :cond_13
    move-object v0, v5

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 37

    invoke-static/range {p0 .. p0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAddedSoundMusicInfo()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v17

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, LX/0AjH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v28

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    move-object/from16 v0, p2

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/09OK;->LJFF:Ljava/lang/String;

    :goto_1
    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v1

    const-string v8, ""

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v7, LX/0y6W;

    const-string v31, "music_sticker"

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v8

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_6

    move-object/from16 v33, v8

    :cond_6
    const/4 v2, 0x0

    new-instance v1, LX/0y6Y;

    if-eqz v14, :cond_7

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v8

    :cond_8
    invoke-direct {v1, v6, v8, v2}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x0

    const/16 p2, 0x1d0

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v32, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 p0, v2

    invoke-direct/range {v29 .. v39}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v7, v1}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    move-object v15, v8

    :cond_9
    invoke-static/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGiphyGifIds(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    move-object/from16 v16, v8

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v8

    :cond_c
    const-string v20, "music_sticker"

    const-string v21, "music_sticker"

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v8

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v0, LX/09OK;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v9

    move/from16 v23, v18

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move/from16 v29, v18

    move-object/from16 v30, v27

    move-object/from16 v19, v2

    invoke-interface/range {v10 .. v30}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIL(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_10
    return-void

    :cond_11
    const/4 v3, 0x0

    const-string v2, "shoot_way"

    const-string v1, "music_sticker"

    invoke-virtual {v4, v2, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "creation_id"

    invoke-virtual {v4, v1, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v14, :cond_12

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    :cond_12
    const-string v1, "music_id"

    invoke-virtual {v4, v1, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "group_id"

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v3

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "shoot"

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_13
    move-object v2, v3

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
