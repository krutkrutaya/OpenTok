.class public final Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;


# instance fields
.field public LIZ:LX/0LMI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;->LIZ:LX/0LMI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LMI;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 1

    instance-of v0, p1, LX/0mU9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU9;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0mU9;->clearData()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Boolean;Z)Z
    .locals 7

    sget-object v0, LX/0LMX;->LIZ:LX/0LMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pgc_artist_highlight"

    invoke-static {v0}, LX/0LMX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LeY;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowArtistPlaylist()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0mU1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getOriginalMusician()Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginalMusician;->getNewReleaseClipIds()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v0, "artist_new_release_highlight_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "artist_new_released_musics"

    invoke-static {v0}, LX/0LeX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v4, v1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0LeY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mvI;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-class v0, LX/0mTr;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Kz7;->LJII(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;

    move-result-object v0

    check-cast v0, LX/0mTr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mTr;->a()V

    :cond_0
    const-class v0, LX/0mTq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Kz7;->LJII(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;

    move-result-object v0

    check-cast v0, LX/0mTq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mTq;->a()V

    :cond_1
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowArtistPlaylist()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_first_enter_profile"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;->LLLLLLLZIL()V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;LX/02LM;LX/038G;LX/0U7C;)V
    .locals 9

    sget-object v0, LX/0LMX;->LIZ:LX/0LMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pgc_artist_highlight"

    invoke-static {v0}, LX/0LMX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LeX;->LIZLLL:LX/0cmT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cmT;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getOriginalMusician()Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginalMusician;->getHighlightMusicId()J

    move-result-wide v5

    :goto_0
    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getOriginalMusician()Lcom/ss/android/ugc/aweme/music/OriginalMusician;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/OriginalMusician;->getNewReleaseClipIds()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v0, "artist_new_release_highlight_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "artist_new_release_show_times"

    invoke-static {v0}, LX/0LeX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v2, LX/0cmN;

    invoke-direct {v2, v4, v3}, LX/0cmN;-><init>(Ljava/util/List;I)V

    new-instance v1, LX/0cmS;

    invoke-direct {v1}, LX/0cmS;-><init>()V

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-eqz p4, :cond_0

    invoke-static {v2, v1, p1, p4}, LX/0LeX;->LIZ(LX/0cmN;LX/0cmS;Landroid/view/View;LX/0U7C;)V

    return-void

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_5
    cmp-long v0, v5, v7

    if-nez v0, :cond_6

    invoke-static {v2, v1, p2, p3}, LX/0LeX;->LIZIZ(LX/0cmN;LX/0cmS;LX/02LM;LX/038G;)V

    return-void

    :cond_6
    if-eqz p4, :cond_0

    invoke-static {v2, v1, p1, p4}, LX/0LeX;->LIZ(LX/0cmN;LX/0cmS;Landroid/view/View;LX/0U7C;)V

    return-void

    :cond_7
    invoke-static {v2, v1, p2, p3}, LX/0LeX;->LIZIZ(LX/0cmN;LX/0cmS;LX/02LM;LX/038G;)V

    return-void
.end method

.method public final LJIIIIZZ(ZZZ)Z
    .locals 5

    const-string v4, "artist_new_release_highlight_repo"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "artist_music_offline_last_show_timestamp"

    invoke-static {v0}, LX/0LeX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "artist_music_offline_show_times"

    invoke-static {v0}, LX/0LeX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0LeZ;->LIZ:LX/0LeZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LeZ;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;->count:I

    if-ge v1, v0, :cond_4

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0LeY;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0LeY;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_1

    return v3

    :cond_1
    if-nez p3, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v3

    :cond_4
    return v3
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/OriginMusicListNewFragment;

    if-eqz v0, :cond_0

    const-string v0, "getMusicTabFragment cachedFragment"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;->LJIIJ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->isMe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mvI;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance p1, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicFragment;-><init>()V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/router/arg/RouteArgExtension;->withNavArg(Landroidx/fragment/app/Fragment;Lcom/bytedance/router/annotation/IRouteArg;)V

    return-object p1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileMusicTabService getMusicTabFragment, uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;->getSecUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;->LJIIJ(Ljava/lang/String;)V

    new-instance p1, Lcom/ss/android/ugc/aweme/music/OriginMusicListNewFragment;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/music/OriginMusicListNewFragment;-><init>()V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/router/arg/RouteArgExtension;->withNavArg(Landroidx/fragment/app/Fragment;Lcom/bytedance/router/annotation/IRouteArg;)V

    return-object p1
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0KjV;->LIZ:LX/0KjV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Z)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/OriginMusicListNewFragment;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0LeX;->LIZLLL:LX/0cmT;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0LX5;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "spotlight_video_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/0LeY;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mvL;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0Bpe<",
            "TD;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, LX/0mU9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU9;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LX/0mU9;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;LX/0mt9;)V
    .locals 1

    instance-of v0, p1, LX/0mU9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mU9;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LX/0mU9;->Rs(LX/0mt9;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/096U;)V
    .locals 2

    sget-object v0, LX/0LeX;->LIZJ:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0LeX;->LIZJ:LX/0CTG;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0LeX;->LIZLLL:LX/0cmT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0cmT;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShowArtistPlaylist()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_first_enter_profile"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0LX5;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIL(LX/02LM;Landroid/view/View;LX/0U7C;)V
    .locals 3

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, LX/0cmB;

    new-instance v0, LX/0cmM;

    invoke-direct {v0, p2, p0, p1, v2}, LX/0cmM;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;LX/02LM;LX/03KK;)V

    invoke-direct {v1, p3, v0}, LX/0cmB;-><init>(LX/0U7C;LX/0cmM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJJ()V
    .locals 4

    invoke-static {}, LX/0LeY;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0mvL;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_show_ghost_entrance_alert_badge"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJI(LX/0WnI;)V
    .locals 0

    sput-object p1, LX/0LeX;->LIZLLL:LX/0cmT;

    return-void
.end method

.method public final LJJIFFI(LX/0LMJ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/service/ProfileMusicTabService;->LIZ:LX/0LMI;

    return-void
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0LeY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0mvI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0mvI;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    invoke-static {p1}, LX/0mvI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    return v1
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    invoke-static {}, LX/0LeY;->LJII()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0LeY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mvI;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
