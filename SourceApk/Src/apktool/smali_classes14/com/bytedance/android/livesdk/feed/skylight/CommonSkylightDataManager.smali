.class public final Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PRX;


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

.field public static final LIZIZ:LX/0Rp3;

.field public static volatile LIZJ:Z

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J4u;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJI:I

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:I

.field public static LJIIJ:I

.field public static LJIIJJI:I

.field public static LJIIL:I

.field public static LJIILIIL:I

.field public static LJIILJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:LX/0PRZ;

.field public static volatile LJIILLIIL:Ljava/lang/Boolean;

.field public static final LJIIZILJ:Lcom/bytedance/keva/Keva;

.field public static volatile LJIJ:Z

.field public static final LJIJI:LX/02zH;

.field public static LJIJJ:Lcom/bytedance/android/livesdk/model/FeedItem;

.field public static final LJIJJLI:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager$pollObservable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    new-instance v0, LX/0Rp3;

    invoke-direct {v0}, LX/0Rp3;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL:LX/0PRZ;

    const-string v1, "repo_common_skylight"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIZILJ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0PRW;

    invoke-direct {v0}, LX/0PRW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJI:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    sget-object v0, LX/0PRY;->LIZ:LX/0PRY;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->observeAccountChange(LX/0Hpe;)V

    new-instance v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager$pollObservable$1;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager$pollObservable$1;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJLI:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager$pollObservable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJJLI(Z)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->hangoutEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_mg_tab"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->enable()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDk;->Na:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDk;->Oa:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveCelebrityTipsSetting;->interval()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "need_upcoming_event"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIL(LX/0PRn;Z)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4u;

    invoke-interface {v0, p0, p1}, LX/0J4u;->LIZ(LX/0PRn;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIII()J
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightRefreshOptSetting;->enableTopLiveAutoRefresh()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightRefreshOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightRefreshOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightRefreshOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/watchlive/SkylightRefreshConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/SkylightRefreshConfig;->intervalTopliveSecond:J

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightOptSetting;->refreshInterval()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJJIIJZLJL(JLjava/util/List;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iput-wide p0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->receiveTime:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIIZ()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Tz2()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    invoke-virtual {v0}, LX/0H5c;->LJ()V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/model/FeedItem;
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJ:Lcom/bytedance/android/livesdk/model/FeedItem;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJ:Lcom/bytedance/android/livesdk/model/FeedItem;

    return-object v1
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0PRZ;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sput-object p2, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL:LX/0PRZ;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIII()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0P1Z;->LL:LX/0P1Z;

    sget-object v0, LX/0Rru;->LL:LX/0Rru;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJLI:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager$pollObservable$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    invoke-virtual {v0}, LX/0H5c;->LIZLLL()V

    return-void
.end method

.method public final LJ()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJI:I

    return v0
.end method

.method public final LJFF(LX/0J4u;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZLLL:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI(LX/0P1X;)I
    .locals 1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne p1, v0, :cond_0

    sget v0, LX/0ZSW;->LJFF:I

    return v0

    :cond_0
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIL:I

    return v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Z)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/16 v9, 0x15

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v9, :cond_2

    if-ltz v5, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v9, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_1

    if-ltz v4, :cond_a

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_0

    iput v8, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    iput-object v3, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    :cond_0
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_8

    if-eq v5, v4, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_5

    iput-object p1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    :cond_5
    if-ne v5, v4, :cond_6

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    return-object v3

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_9

    iput-object p1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    :cond_9
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    return-object v3

    :cond_b
    return-object v3

    :cond_c
    return-object v3
.end method

.method public final LJIIIIZZ(LX/0PRn;)V
    .locals 13

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    iget-boolean v0, v1, LX/0H5c;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/0H5c;->LIZJ(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJII:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshData: running, from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    if-eq p1, v6, :cond_a

    sget-object v0, LX/0PRn;->MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

    if-eq p1, v0, :cond_a

    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v8, "/webcast/feed/"

    const-wide/16 v9, 0x0

    const-string v11, "tiktok_message_toplive"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveAddFeedApiParamsSetting;->isEnable()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq p1, v6, :cond_2

    sget-object v2, LX/0PRn;->AUTO_REFRESH:LX/0PRn;

    if-ne p1, v2, :cond_3

    sget-object v3, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL:LX/0PRZ;

    sget-object v2, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJLI(Z)Ljava/util/Map;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0Rp6;

    invoke-direct {v2, p1, v0, v1}, LX/0Rp6;-><init>(LX/0PRn;J)V

    new-instance v0, LX/0Rp7;

    invoke-direct {v0, p1}, LX/0Rp7;-><init>(LX/0PRn;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v1, LX/0Rp8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const-string v4, "click"

    :goto_1
    sget-object v0, LX/0PRn;->ENTER_LIVE_TAB:LX/0PRn;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0PRn;->MANUAL_REFRESH_LIVE_TAB:LX/0PRn;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0PRn;->MANUAL_REFRESH_PULL_DOWN:LX/0PRn;

    if-eq p1, v0, :cond_4

    sget-object v3, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL:LX/0PRZ;

    :goto_2
    const-string v0, "livesdk_live_cover_refresh"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3}, LX/0PRZ;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    invoke-virtual {v3}, LX/0PRZ;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresh_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    sget-object v3, LX/0PRZ;->LIVE_TAB:LX/0PRZ;

    goto :goto_2

    :cond_5
    const-string v4, "watch_later_change"

    goto :goto_1

    :cond_6
    const-string v4, "back_from_live"

    goto :goto_1

    :cond_7
    const-string v4, "time_auto"

    goto :goto_1

    :cond_8
    const-string v4, "manual"

    goto :goto_1

    :cond_9
    const-string v4, "manual_pull_down"

    goto :goto_1

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(LX/0P1X;Ljava/lang/Boolean;)Lcom/bytedance/android/live/network/response/BaseListResponse;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P1X;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    cmp-long v0, v11, v15

    sget-object v17, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    const/16 v5, 0x14

    const/16 v3, 0x13

    const-string v4, "getDataByRoomId: use new size="

    if-gtz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDataByRoomId: use old size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseListResponse;

    :goto_3
    sget-object v0, LX/0ZSW;->LIZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0ZSW;->LIZIZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_37

    :cond_0
    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v2}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    :goto_4
    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    :goto_5
    iput-boolean v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Rtf;->LL:LX/0Rtf;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v5, :cond_a

    sget-object v0, LX/1OVY;->LL:LX/1OVY;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x16

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-nez v0, :cond_9

    iget v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v9, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_7

    iget-wide v5, v0, Lwebcast/api/feed/EventStruct;->startTime:J

    iget-wide v0, v0, Lwebcast/api/feed/EventStruct;->duration:J

    add-long/2addr v5, v0

    cmp-long v0, v5, v11

    if-lez v0, :cond_7

    :cond_9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-ne v0, v3, :cond_5

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    new-instance v0, LX/0Rum;

    invoke-direct {v0, v7}, LX/0Rum;-><init>(LX/03KJ;)V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILL:LX/0PRZ;

    sget-object v0, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v5, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v11, 0x18

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v11, :cond_e

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->skylightRepostInfo:Lwebcast/api/feed/SkylightRepostInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lwebcast/api/feed/SkylightRepostInfo;->topReposters:Ljava/util/List;

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v5, :cond_29

    :cond_15
    iget-object v0, v5, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->skylightRepostInfo:Lwebcast/api/feed/SkylightRepostInfo;

    if-eqz v0, :cond_29

    iget-wide v5, v0, Lwebcast/api/feed/SkylightRepostInfo;->allReposterCount:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_29

    :goto_b
    new-instance v7, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v11, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MJ;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->setRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v0, LX/1OMb;

    invoke-direct {v0, v10, v1, v5, v6}, LX/1OMb;-><init>(Ljava/util/List;Ljava/util/List;J)V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->repostSkylightData:LX/1OMb;

    new-instance v1, LX/1OVN;

    invoke-direct {v1}, LX/1OVN;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :goto_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v9, :cond_27

    if-ltz v1, :cond_28

    if-lez v1, :cond_16

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_16
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->hasLivePermission()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Rtl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_17
    if-eqz v7, :cond_19

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_26

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_26

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_18

    move v1, v0

    :cond_18
    invoke-static {v3, v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_19
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIZ:I

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJ:I

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI:I

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIL:I

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILIIL:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide v15, 0x7fffffffffffffffL

    const/4 v6, -0x1

    const/4 v13, 0x0

    const/4 v9, -0x1

    const/4 v12, -0x1

    const/4 v8, -0x1

    const/4 v7, -0x1

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_58

    check-cast v10, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v5, v10, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1d

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIZ:I

    if-gez v12, :cond_20

    :goto_11
    move v12, v13

    :cond_1a
    :goto_12
    sget-object v0, LX/0Rtq;->DEFAULT:LX/0Rtq;

    iput-object v0, v10, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightItemStyle:LX/0Rtq;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI:I

    :cond_1b
    move v13, v11

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_13

    :cond_1d
    const/16 v0, 0x12

    if-ne v5, v0, :cond_21

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_20

    if-ltz v6, :cond_1e

    move v13, v6

    :cond_1e
    iget-wide v5, v0, Lwebcast/api/feed/EventStruct;->startTime:J

    iget-wide v0, v0, Lwebcast/api/feed/EventStruct;->duration:J

    add-long/2addr v5, v0

    cmp-long v0, v15, v5

    if-lez v0, :cond_1f

    move-wide v15, v5

    :cond_1f
    move v6, v13

    goto :goto_12

    :cond_20
    move v13, v12

    goto :goto_11

    :cond_21
    const/16 v0, 0x13

    if-ne v5, v0, :cond_22

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJ:I

    const/4 v0, -0x1

    if-ne v8, v0, :cond_1a

    move v8, v13

    goto :goto_12

    :cond_22
    const/4 v1, -0x1

    const/16 v0, 0x14

    if-ne v5, v0, :cond_24

    if-eq v7, v1, :cond_23

    move v13, v7

    :cond_23
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIL:I

    move v7, v13

    goto :goto_12

    :cond_24
    const/16 v0, 0x15

    if-ne v5, v0, :cond_1a

    if-eq v9, v1, :cond_25

    move v13, v9

    :cond_25
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILIIL:I

    move v9, v13

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_28
    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v9, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    goto/16 :goto_b

    :cond_2a
    const/4 v3, 0x0

    goto :goto_14

    :cond_2b
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->enableStyleV2()Z

    move-result v0

    if-nez v0, :cond_2e

    if-lez v6, :cond_2c

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3ef

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2c
    if-lez v9, :cond_2d

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIZ:I

    if-lez v0, :cond_2d

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f4

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILIIL:I

    add-int/2addr v9, v0

    invoke-static {v3, v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2d
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/skylight/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showTitle:Z

    if-nez v0, :cond_32

    if-ltz v8, :cond_34

    if-ltz v7, :cond_32

    if-le v8, v7, :cond_31

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2e
    :goto_14
    iput-object v3, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    sput v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJI:I

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    goto :goto_15

    :cond_31
    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_14

    :cond_32
    const/16 v1, 0x3f2

    if-le v8, v7, :cond_34

    if-lez v8, :cond_33

    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_33
    if-lez v7, :cond_2e

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_14

    :cond_34
    const/16 v1, 0x3f3

    if-lez v7, :cond_35

    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_35
    if-lez v8, :cond_2e

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_14

    :cond_36
    const-wide/16 v15, 0x0

    goto/16 :goto_0

    :cond_37
    sput-object v3, LX/0ZSW;->LIZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v3, :cond_3b

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_3b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget v1, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/16 v0, 0x13

    if-ne v1, v0, :cond_38

    :cond_39
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    const/4 v0, 0x0

    goto :goto_18

    :cond_3b
    const/4 v6, 0x0

    :cond_3c
    new-instance v5, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v5}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    if-eqz v3, :cond_42

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    :goto_19
    iput-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v3, :cond_41

    iget-boolean v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    :goto_1a
    iput-boolean v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/1OVc;->LL:LX/1OVc;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_4d

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_40

    sget-object v0, LX/1OVZ;->LL:LX/1OVZ;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3e
    :goto_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    const/16 v0, 0x13

    if-ne v1, v0, :cond_3d

    goto :goto_1b

    :cond_41
    const/4 v0, 0x0

    goto :goto_1a

    :cond_42
    const/4 v0, 0x0

    goto :goto_19

    :cond_43
    new-instance v0, LX/0UoK;

    invoke-direct {v0, v7}, LX/0UoK;-><init>(LX/03KJ;)V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->hasLivePermission()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0Rtl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_1d
    sput v0, LX/0ZSW;->LIZJ:I

    sput v0, LX/0ZSW;->LIZLLL:I

    sput v0, LX/0ZSW;->LJ:I

    sput v0, LX/0ZSW;->LJFF:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v8, -0x1

    const/4 v7, -0x1

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_4c

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v9, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v0, 0x1

    if-ne v9, v0, :cond_47

    sget v0, LX/0ZSW;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ZSW;->LIZJ:I

    if-gez v12, :cond_44

    move v12, v13

    :cond_44
    :goto_1f
    sget-object v0, LX/0Rtq;->DEFAULT:LX/0Rtq;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightItemStyle:LX/0Rtq;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    sget v0, LX/0ZSW;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ZSW;->LJ:I

    :cond_45
    move v13, v11

    goto :goto_1e

    :cond_46
    const/4 v0, 0x0

    goto :goto_20

    :cond_47
    const/16 v0, 0x12

    if-ne v9, v0, :cond_48

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_44

    if-gez v10, :cond_44

    move v10, v13

    goto :goto_1f

    :cond_48
    const/16 v0, 0x13

    if-ne v9, v0, :cond_49

    sget v0, LX/0ZSW;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ZSW;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v8, v0, :cond_44

    move v8, v13

    goto :goto_1f

    :cond_49
    const/16 v1, 0x14

    const/4 v0, -0x1

    if-ne v9, v1, :cond_44

    if-ne v7, v0, :cond_4a

    move v7, v13

    :cond_4a
    sget v0, LX/0ZSW;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ZSW;->LJFF:I

    goto :goto_1f

    :cond_4b
    const/4 v0, 0x0

    goto :goto_1d

    :cond_4c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4d
    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_21

    :cond_4e
    const/4 v2, 0x0

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->enableStyleV2()Z

    move-result v0

    if-nez v0, :cond_50

    if-lez v10, :cond_4f

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3ef

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4f
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/skylight/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showTitle:Z

    if-nez v0, :cond_54

    if-ltz v8, :cond_56

    if-ltz v7, :cond_54

    if-le v8, v7, :cond_53

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_50
    :goto_21
    iput-object v3, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    :cond_51
    sput-object v5, LX/0ZSW;->LIZIZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_52

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0ZSW;->LIZIZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    return-object v0

    :cond_53
    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_21

    :cond_54
    const/16 v1, 0x3f2

    if-le v8, v7, :cond_56

    if-lez v8, :cond_55

    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_55
    if-lez v7, :cond_50

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_21

    :cond_56
    const/16 v1, 0x3f3

    if-lez v7, :cond_57

    new-instance v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_57
    if-lez v8, :cond_50

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    const/16 v0, 0x3f2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    invoke-static {v3, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_21

    :cond_58
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJ(LX/0P1X;)I
    .locals 1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne p1, v0, :cond_0

    sget v0, LX/0ZSW;->LJ:I

    return v0

    :cond_0
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJJI:I

    return v0
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptConfigV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptConfigV2;->getOptGoLiveRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJ:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    new-instance v1, LX/0Rpw;

    invoke-direct {v1}, LX/0Rpw;-><init>()V

    const-string v0, "skylight_refresh"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->requestLivePermission(LX/0Rpv;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    iget-boolean v0, v0, LX/0H5c;->LIZIZ:Z

    return v0
.end method

.method public final LJIILIIL(LX/0P1X;)I
    .locals 1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne p1, v0, :cond_0

    sget v0, LX/0ZSW;->LIZJ:I

    return v0

    :cond_0
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIZ:I

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    const/16 v0, 0x7d0

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIII()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIILL(LX/0J4u;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZLLL:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/0P1X;)I
    .locals 1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne p1, v0, :cond_0

    sget v0, LX/0ZSW;->LIZLLL:I

    return v0

    :cond_0
    sget v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIJ:I

    return v0
.end method

.method public final LJIJ(LX/1OVU;LX/0PRn;)V
    .locals 9

    sget-boolean v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceRefreshWithCallBack: running, from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v4, "/webcast/feed/"

    const-wide/16 v5, 0x0

    const-string v7, "tiktok_message_toplive"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveAddFeedApiParamsSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PRn;->MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-static {v2}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIJJLI(Z)Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1OVS;

    invoke-direct {v1, p1, p2}, LX/1OVS;-><init>(LX/1OVU;LX/0PRn;)V

    new-instance v0, LX/1OVT;

    invoke-direct {v0, p1, p2}, LX/1OVT;-><init>(LX/1OVU;LX/0PRn;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    :cond_1
    return-void
.end method

.method public final LJIJJ()Lcom/bytedance/android/live/network/response/BaseListResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSkylightGoLiveEarlyRenderSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->hasLivePermission()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v3}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/android/livesdk/model/FeedItem;

    sget-object v0, LX/0Rtl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final LJJ()Lwebcast/api/feed/LiveTab;
    .locals 1

    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    if-nez v0, :cond_0

    sget-object v0, LX/0Ymr;->LIZJ:Lwebcast/api/feed/LiveTab;

    :cond_0
    return-object v0
.end method

.method public final LJJI()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ymr;->LIZJ:Lwebcast/api/feed/LiveTab;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZIZ:LX/0Rp3;

    iget-boolean v0, v0, LX/0H5c;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Ymr;->LJ:Z

    return v0
.end method

.method public final LJJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/0zFZ;)V
    .locals 1

    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    sget-object v0, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final hasLivePermission()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIILLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJIIZILJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "user_live_permission_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
