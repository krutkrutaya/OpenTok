.class public final LX/07NU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/07NU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05EY;

    const v0, 0x7f0a8e5c

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    iget-object v0, p0, LX/07NU;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    iget-object v1, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "SCENE_DETAIL_OFFLINE_MODE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJJ()LX/039i;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL_FOLLOW_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0B9J;->LIZIZ:LX/0B9J;

    invoke-virtual {v0}, LX/0B9J;->LJIIIZ()LX/039i;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL_IM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "effect_inline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0}, LX/086p;->LJJJZ()LX/039j;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, v2, LX/07Ei;->LIZJ:LX/05AF;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLJJLL(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PoiPostPageStateImp;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/detail/DetailPageStateImp;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v0, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03iI;->LJJJJL(Ljava/lang/String;)LX/039i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_2
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/PageStateCommonComponent;

    :goto_3
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Popular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PopularPageStateImp;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "NEARBY_FEED_DOUBLE_COLUMN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_2
    const-string v0, "NEARBY_FEED_INNER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_3
    const-string v0, "Friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FriendsPageStateImp;

    goto :goto_4

    :sswitch_4
    const-string v0, "For You"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    goto :goto_4

    :sswitch_5
    const-string v0, "Topic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/TopicPageStateImp;

    goto :goto_4

    :sswitch_6
    const-string v0, "Live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/LivePageStateImp;

    goto :goto_4

    :sswitch_7
    const-string v0, "Playmode Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :sswitch_8
    const-string v0, "Playmode New"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :sswitch_9
    const-string v0, "Series"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03do;->LJIILIIL()LX/039j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :sswitch_a
    const-string v0, "Repost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/RepostPageStateImp;

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "Nearby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/NearbyPageStateImp;

    goto :goto_4

    :sswitch_c
    const-string v0, "Following"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FollowPageStateImp;

    :goto_4
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Playmode Moodboost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/PlaymodePageStateImp;

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x77702afd -> :sswitch_d
        -0x7528e961 -> :sswitch_b
        -0x6e4ebe8d -> :sswitch_a
        -0x6c991569 -> :sswitch_9
        -0x5ae6ed8f -> :sswitch_c
        -0x48dd2729 -> :sswitch_8
        -0x48dd0f74 -> :sswitch_7
        0x24250c -> :sswitch_6
        0x4d3dd0f -> :sswitch_5
        0x3ab48008 -> :sswitch_4
        0x3f73e175 -> :sswitch_3
        0x4bbd8ab9 -> :sswitch_0
        0x6ae0ea15 -> :sswitch_2
        0x74d35c63 -> :sswitch_1
    .end sparse-switch
.end method
