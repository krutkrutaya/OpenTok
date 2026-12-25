.class public final LX/1Hau;
.super LX/1Han;
.source "SourceFile"


# instance fields
.field public final LJII:LX/1HcH;

.field public final LJIIIIZZ:LX/0xmo;

.field public final LJIIIZ:LX/1Hap;

.field public final LJIIJ:LX/1HbY;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;


# direct methods
.method public constructor <init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Han;-><init>(LX/1HcH;LX/0xmo;LX/1Hap;LX/1HbY;LX/1Haq;Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;)V

    iput-object v1, v0, LX/1Hau;->LJII:LX/1HcH;

    iput-object v2, v0, LX/1Hau;->LJIIIIZZ:LX/0xmo;

    iput-object v3, v0, LX/1Hau;->LJIIIZ:LX/1Hap;

    iput-object v4, v0, LX/1Hau;->LJIIJ:LX/1HbY;

    iput-object p5, v0, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    iput-object v6, v0, LX/1Hau;->LJIIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    return-void
.end method


# virtual methods
.method public final LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v0, LX/1Hav;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Hau;->LJII:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    iget-object v0, p0, LX/1Hau;->LJIIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Hau;->LJIIIIZZ:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v1, p2, p1, v0}, LX/1HbN;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Hau;->LJII:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIIZ(ILandroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Han;->LJI:LX/1HaD;

    const/4 v11, 0x0

    move/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_0
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCanNotReuse()Z

    move-result v1

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbfc

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "change_music_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "add_private_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/1Hau;->LJII:LX/1HcH;

    iget-object v1, v1, LX/1HcH;->LJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, LX/1Hau;->LJII:LX/1HcH;

    iget-object v4, v1, LX/1HcH;->LJIILIIL:LX/0OXw;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    iget-object v1, v2, LX/1Hau;->LJIIIIZZ:LX/0xmo;

    invoke-virtual {v1}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1, v5, v11}, LX/0OXw;->LLLLIILLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJI(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;)V

    iget-object v1, v2, LX/1Hau;->LJIIIZ:LX/1Hap;

    iget-object v2, v2, LX/1Han;->LJI:LX/1HaD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v6, v4

    invoke-virtual/range {v1 .. v6}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void

    :cond_4
    const-class v12, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/4 v14, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-ne v1, v14, :cond_5

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f114dce

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0xbc0

    invoke-static {v4, v1, v3}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJI(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;)V

    iget-object v11, v2, LX/1Hau;->LJIIIZ:LX/1Hap;

    iget-object v12, v2, LX/1Han;->LJI:LX/1HaD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v15

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, LX/1Hap;->LIZIZ(LX/1Hbl;ZZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-void

    :cond_5
    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJII(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;)V

    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJI(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;)V

    iget-object v1, v2, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJFF(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    iget-object v1, v2, LX/1Han;->LJI:LX/1HaD;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, LX/1Hbl;->LLLF(I)V

    :cond_6
    iget-object v4, v2, LX/1Hau;->LJIIIZ:LX/1Hap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    iget-object v7, v2, LX/1Hau;->LJIIIIZZ:LX/0xmo;

    const/4 v9, 0x0

    iget-object v1, v2, LX/1Hau;->LJIIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    const/4 v8, 0x1

    move v10, v8

    invoke-virtual/range {v4 .. v12}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 7

    iget-object v1, p0, LX/1Hau;->LJIIIZ:LX/1Hap;

    iget-object v3, p0, LX/1Hau;->LJIIIIZZ:LX/0xmo;

    iget-object v0, p0, LX/1Hau;->LJIIL:Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/music/model/MusicThemeTag;->key:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    move v4, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/1Hap;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;LX/0xmo;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;I)V
    .locals 2

    iget-object v0, p0, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Hau;->LJIIIZ:LX/1Hap;

    invoke-virtual {v0, p1}, LX/1Hap;->LJJIFFI(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    iget-object v0, p0, LX/1Hau;->LJII:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1HbN;->LJIILIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Hau;->LJIIJJI:Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;->LJFF(Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoMusicModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
