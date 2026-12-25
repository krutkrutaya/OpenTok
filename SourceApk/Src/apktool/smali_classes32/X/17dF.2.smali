.class public final LX/17dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x2

    sput v0, LX/0HBE;->LJ:I

    const-string v0, "TopLiveEntrancePreDataManagerV2"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LIZIZ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HBE;->LJII(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 16

    const/4 v0, 0x3

    sput v0, LX/0HBE;->LJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0HBE;->LIZJ:J

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_0
    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LIZIZ()V

    const-string v3, ""

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    sput-object v0, LX/0HBE;->LJIILJJIL:Ljava/lang/String;

    const/16 v7, 0xa

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0HBE;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckServiceV2;

    if-eqz v8, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0HBE;->LJIILLIIL:Ljava/lang/String;

    invoke-interface {v8, v6, v0, v4, v10}, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckServiceV2;->o22(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    :cond_7
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Ruq;->LIZ:Ljava/util/List;

    :goto_3
    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    const-string v6, "item is empty"

    if-eqz v0, :cond_a

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {v6, v12}, LX/0HBE;->LJII(Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    sget-object v1, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->disableUnread()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    :goto_5
    iget-object v1, v1, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v0, v10

    goto :goto_7

    :cond_c
    move-object v2, v10

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_d
    const-string v9, ","

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;

    invoke-interface {v0, v2, v10}, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;->collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS105S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AfS105S0000000_18_I1;-><init>(I)V

    sget-object v0, LX/0YZG;->LL:LX/0YZG;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_f
    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {v5}, LX/0HBE;->LIZJ(LX/0Ruq;)LX/0Ruq;

    move-result-object v0

    sput-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v4}, LX/0HBE;->LJII(Ljava/lang/String;Z)V

    return-void

    :cond_10
    invoke-static {v6, v12}, LX/0HBE;->LJII(Ljava/lang/String;Z)V

    return-void
.end method
