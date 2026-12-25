.class public final LX/0S0s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:LX/0S0s;

.field public static final LJIJI:Ljava/lang/String;

.field public static final LJIJJ:Ljava/lang/String;

.field public static final LJIJJLI:Ljava/lang/String;

.field public static final LJIL:Ljava/lang/String;


# instance fields
.field public LIZ:I

.field public LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0S0t;->LIZ:LX/0S0s;

    sput-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    const-string v0, "click"

    sput-object v0, LX/0S0s;->LJIJI:Ljava/lang/String;

    const-string/jumbo v0, "swipe"

    sput-object v0, LX/0S0s;->LJIJJ:Ljava/lang/String;

    const-string v0, "is_esports"

    sput-object v0, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    const-string/jumbo v0, "screen_type"

    sput-object v0, LX/0S0s;->LJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0S0s;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "scroll"

    iput-object v0, p0, LX/0S0s;->LIZLLL:Ljava/lang/String;

    const-string v0, "drawer"

    iput-object v0, p0, LX/0S0s;->LJ:Ljava/lang/String;

    sget-object v0, LX/0S0s;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0S0s;->LJFF:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0S0s;->LJIIJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0S0s;->LJIIJJI:Ljava/util/Map;

    iput-object v1, p0, LX/0S0s;->LJIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0S0s;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/0S0u;

    invoke-direct {v0}, LX/0S0u;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S0s;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/0PZ3;

    invoke-direct {v0}, LX/0PZ3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0S0s;->LJIIZILJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, "game_drawer"

    const-string v3, "game_drawer_drops"

    const-string v2, ""

    const-string v1, "game_drawer_is_game"

    const-string v0, "game_drawer_guessing"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Gecko_Resource_Loader"

    const-string v0, "please register type"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0S0s;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0S0s;->LJI:J

    const/4 v3, 0x0

    iput v3, p0, LX/0S0s;->LIZ:I

    iget-object v0, p0, LX/0S0s;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v0, p0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-string/jumbo v0, "scroll"

    iput-object v0, p0, LX/0S0s;->LIZLLL:Ljava/lang/String;

    const-string v0, "drawer"

    iput-object v0, p0, LX/0S0s;->LJ:Ljava/lang/String;

    iput-wide v1, p0, LX/0S0s;->LJII:J

    iput-object v4, p0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/0SAS;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0S0s;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v3, p0, LX/0S0s;->LJIILIIL:Z

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "game_drawer_guessing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S0s;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S0s;->LJIILL:Ljava/lang/String;

    return-object v1

    :sswitch_1
    const-string v0, "game_drawer_is_game"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isGameEntranceExp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "more_game"

    return-object v1

    :sswitch_2
    const-string v0, "game_drawer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "esports"

    return-object v1

    :sswitch_3
    const-string v0, "game_drawer_drops"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "more_drops"

    return-object v1

    :cond_1
    const-string v1, "more_guessing"

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34c6963d -> :sswitch_3
        -0x18a54a22 -> :sswitch_2
        -0x142bbf7a -> :sswitch_1
        0x33ac3bec -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0S0s;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 3

    iget-object v2, p0, LX/0S0s;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/FeedBannerContainer;->bannerList:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 2

    iget-object v1, p0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer_drops"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v0, "game_drawer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 7

    iget-wide v4, p0, LX/0S0s;->LJI:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S0s;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const-string v0, "livesdk_explore_total_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_banner"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0S0s;->LJI:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0S0s;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_explore_level"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tab_type"

    iget-object v0, p0, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_type"

    invoke-virtual {p0}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput-wide v2, p0, LX/0S0s;->LJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/0S0s;->LIZ:I

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v0, ","

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0S0s;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->disableUnread()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    iget-object v0, p0, LX/0S0s;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    :cond_3
    invoke-interface {v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0g9a;

    invoke-direct {v1, p0}, LX/0g9a;-><init>(LX/0S0s;)V

    sget-object v0, LX/0g9b;->LL:LX/0g9b;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0S0s;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method
