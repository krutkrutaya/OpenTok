.class public final LX/05MZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Ajt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ(LX/0Adl;ZZ)LX/0Ajt;
    .locals 10

    iget-object v7, p0, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-object v6, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0Ajt;

    invoke-direct {v3}, LX/0Ajt;-><init>()V

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "prop_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    iget-object v1, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0Ajt;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_3
    const/4 v8, 0x0

    invoke-virtual {v5, v1, v0, v8}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ajt;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecTypeInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ajt;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecReasonInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Ajt;->LLJJJJJIL:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, v3, LX/0Ajt;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/0Ajt;->LLJJJIL:Ljava/lang/String;

    iput-object v1, v3, LX/0Ajt;->LLJJJJLIIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isMDPSquareVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "single_song_shoot_previous_page"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-eqz v9, :cond_5

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    const-string v0, "homepage"

    invoke-static {v4, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->getRankInSquareInVideoPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Ajt;->LLJLL:Ljava/lang/Integer;

    :cond_3
    :goto_7
    iget-object v1, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->carryMetaSongId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0Ajt;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v3, LX/0Ajt;->LLJLLL:Ljava/lang/String;

    :cond_5
    return-object v3

    :cond_6
    move-object v0, v2

    goto :goto_8

    :cond_7
    move-object v4, v2

    goto :goto_6

    :cond_8
    if-eqz v9, :cond_5

    goto :goto_7

    :cond_9
    move-object v0, v2

    goto/16 :goto_5

    :cond_a
    move-object v0, v2

    goto/16 :goto_4

    :cond_b
    move-object v0, v2

    goto/16 :goto_3

    :cond_c
    move-object v0, v2

    goto/16 :goto_2

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 7

    iget-object v5, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_1

    new-instance v4, LX/0Ajt;

    invoke-direct {v4}, LX/0Ajt;-><init>()V

    :cond_0
    return-object v4

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1, v6, v6}, LX/05MZ;->LJ(LX/0Adl;ZZ)LX/0Ajt;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/0Ajt;->LL:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOriginalPos(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ajt;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "single_song_shoot_previous_page"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, v4, LX/0Ajt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "single_song_shoot_previous_enter_method"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, v4, LX/0Ajt;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "previous_search_query"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, v4, LX/0Ajt;->LLJLIL:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0AnT;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "detail_page_need_friend_tag"

    invoke-virtual {v2, v1, v6, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v1, v0, :cond_b

    const-string v0, "1"

    :goto_2
    iput-object v0, v4, LX/0Ajt;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v4

    :cond_b
    const-string v0, "0"

    goto :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 10

    iget-object v6, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_1

    new-instance v3, LX/0Ajt;

    invoke-direct {v3}, LX/0Ajt;-><init>()V

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x1

    invoke-static {p1, v5, v5}, LX/05MZ;->LJ(LX/0Adl;ZZ)LX/0Ajt;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_2
    iput-object v0, v3, LX/0Ajt;->LL:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ajt;->LLJJIJI:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, LX/08H1;->LJJIJIIJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05AF;->isSameMusicSupplyDetailPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    iput-object v0, v3, LX/0Ajt;->LLJJIJIIJIL:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string/jumbo v8, "single_song"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "prop_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMDPSquareType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Ajt;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v0, "manual"

    iput-object v0, v3, LX/0Ajt;->LLJJL:Ljava/lang/String;

    :cond_8
    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "play_page_name"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    iput-object v0, v3, LX/0Ajt;->LLJZ:Ljava/lang/String;

    :cond_b
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "single_song_shoot_previous_page"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    iput-object v0, v3, LX/0Ajt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "single_song_shoot_previous_enter_method"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    iput-object v0, v3, LX/0Ajt;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "previous_search_query"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    iput-object v2, v3, LX/0Ajt;->LLJLIL:Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/0AnT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "detail_page_need_friend_tag"

    invoke-virtual {v2, v1, v7, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v5, :cond_13

    const/4 v5, 0x0

    :cond_13
    const-string v2, "1"

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v1, v0, :cond_15

    move-object v0, v2

    :goto_6
    iput-object v0, v3, LX/0Ajt;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_14
    const-string v0, "likeness_detection"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0Ajt;->LLJZIJLIL:Ljava/lang/String;

    return-object v3

    :cond_15
    const-string v0, "0"

    goto :goto_6

    :cond_16
    move-object v1, v9

    goto/16 :goto_5

    :cond_17
    move-object v0, v9

    goto/16 :goto_4

    :cond_18
    move-object v0, v9

    goto/16 :goto_3

    :cond_19
    move-object v0, v9

    goto/16 :goto_2

    :cond_1a
    move-object v0, v9

    goto/16 :goto_1

    :cond_1b
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 7

    iget-object v4, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p1, LX/0Adl;->LJFF:Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/05MZ;->LJ(LX/0Adl;ZZ)LX/0Ajt;

    move-result-object v2

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "prop_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "play_page_name"

    invoke-static {v1, v0}, LX/05MZ;->LIZLLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "111"

    :cond_2
    iput-object v0, v2, LX/0Ajt;->LLJZ:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMixInfo()Lcom/ss/android/ugc/aweme/feed/model/MixStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MixStruct;->mixId:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v2, LX/0Ajt;->LL:Ljava/lang/String;

    :cond_4
    invoke-static {v5}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;->LLILL()Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajt;->LLJJIJI:Ljava/lang/String;

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    move-object v1, v6

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto :goto_1

    :cond_a
    move-object v5, v6

    goto :goto_0
.end method
