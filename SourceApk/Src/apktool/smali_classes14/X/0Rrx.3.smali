.class public final LX/0Rrx;
.super LX/0Rrw;
.source "SourceFile"


# instance fields
.field public final LJLI:LX/0Rri;

.field public LJLIIIL:Z

.field public final LJLIIL:LX/075a;

.field public LJLIL:Z

.field public LJLILLLLZI:LX/0g9E;

.field public final LJLJI:LX/0P0V;

.field public final LJLJJI:LX/02zH;

.field public LJLJJL:LX/0Rue;

.field public LJLJJLL:Z

.field public LJLJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJLJLJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0Rri;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/0Rrw;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0Rri;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0Rrx;->LJLI:LX/0Rri;

    sget-object v0, LX/075a;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    iput-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    new-instance v0, LX/0P0V;

    invoke-direct {v0, p0}, LX/0P0V;-><init>(LX/0Rrx;)V

    iput-object v0, p0, LX/0Rrx;->LJLJI:LX/0P0V;

    new-instance v0, LX/0P0a;

    invoke-direct {v0, p0}, LX/0P0a;-><init>(LX/0Rrx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rrx;->LJLJJI:LX/02zH;

    return-void
.end method

.method public static LJJJJJ(LX/0PRn;)Z
    .locals 1

    sget-object v0, LX/0PRn;->ENTER_TOPLIVE:LX/0PRn;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PRn;->IMMEDIATELY_ENTER_REFRESH:LX/0PRn;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PRn;->BACK_FROM_LIVE:LX/0PRn;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LJFF()LX/0RsJ;
    .locals 1

    iget-object v0, p0, LX/0Rrx;->LJLJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsJ;

    return-object v0
.end method

.method public final LJIILL(LX/0Rui;)V
    .locals 11

    iget-boolean v0, p0, LX/0Rrx;->LJLJLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Rrx;->LJLJLJ:Z

    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    :goto_0
    const-string v8, "live_merge"

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v8

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "live_cover"

    :cond_4
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Rui;->ENTER_ROOM:LX/0Rui;

    if-eq p1, v0, :cond_5

    const-string v0, "inner_flow_live_cover"

    move-object v2, v3

    move-object v3, v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rrw;->LJJLIIIIJ:J

    const-string v0, "livesdk_following_cover_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-virtual {p1}, LX/0Rui;->getReason()Ljava/lang/String;

    move-result-object v0

    const-string v7, "close_type"

    invoke-virtual {v9, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "enter_from_merge"

    invoke-virtual {v9, v3, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v9, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0Rrw;->LJJLIIIIJ:J

    iget-wide v0, p0, LX/0Rrw;->LJJLI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "following_cover_stay_duration"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Rrw;->LJJLI:J

    iput-wide v0, p0, LX/0Rrw;->LJJLIIIIJ:J

    iget-boolean v0, p0, LX/0Rrx;->LJLJJLL:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Rrx;->LJLJL:Lkotlin/Pair;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_6

    const-string v0, "livesdk_recommend_skylight_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Rui;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_request_id"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_room_id"

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    iput-object v4, p0, LX/0Rrx;->LJLJJL:LX/0Rue;

    iput-boolean v5, p0, LX/0Rrx;->LJLJJLL:Z

    iput-object v4, p0, LX/0Rrx;->LJLJL:Lkotlin/Pair;

    return-void

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(LX/0Rue;)V
    .locals 6

    iget-boolean v0, p0, LX/0Rrx;->LJLJLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rrx;->LJLJLJ:Z

    invoke-super {p0, p1}, LX/0Rrw;->LJIILLIIL(LX/0Rue;)V

    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_9

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v2

    :goto_0
    const-string v1, "live_merge"

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, "live_cover"

    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "inner_flow_live_cover"

    move-object v4, v5

    move-object v5, v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rrw;->LJJLI:J

    const-string v0, "livesdk_following_cover_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PRX;->LJ()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    invoke-virtual {p1}, LX/0Rue;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cover_position"

    const-string v0, "up"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-interface {v1, v0}, LX/0PRX;->LJIILIIL(LX/0P1X;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "following_room_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-interface {v1, v0}, LX/0PRX;->LJIIZILJ(LX/0P1X;)I

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "non_following_room_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-object p1, p0, LX/0Rrx;->LJLJJL:LX/0Rue;

    invoke-virtual {p0}, LX/0Rrx;->LJJJJL()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJ()V
    .locals 0

    invoke-virtual {p0}, LX/0Rrx;->LJJJJ()V

    invoke-virtual {p0}, LX/0Rrx;->LJJJJL()V

    invoke-static {}, LX/1E70;->LJII()V

    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    iget-boolean v0, v0, LX/075a;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LJI()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v1}, LX/075a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/075a;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/075a;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LJ()Ljava/util/HashMap;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    iget-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZJ()V

    :cond_4
    return-void
.end method

.method public final LJIJJ(ZFLX/0Rue;LX/0Rui;ZZ)V
    .locals 2

    if-nez p5, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0Rrx;->LJLIIIL:Z

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0Rrw;->LJJIIJZLJL(F)V

    :cond_0
    iput-boolean p1, p0, LX/0Rrx;->LJLIIIL:Z

    :cond_1
    invoke-super/range {p0 .. p6}, LX/0Rrw;->LJIJJ(ZFLX/0Rue;LX/0Rui;ZZ)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/1E70;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0Rrx;->LJJJJLI()V

    :cond_2
    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    iget-object v1, p0, LX/0Rrx;->LJLJI:LX/0P0V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0N7w;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    iget-object v0, p0, LX/0Rrx;->LJLIIL:LX/075a;

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0TLi;->LIZ:J

    invoke-static {}, LX/1E70;->LJI()V

    invoke-super {p0}, LX/0Rrw;->LJIJJLI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rrx;->LJLIIIL:Z

    return-void
.end method

.method public final LJJIIZI()LX/0Rtw;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/skylight/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showTitle:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rtw;->DEFAULT:LX/0Rtw;

    return-object v0

    :cond_0
    sget-object v0, LX/0Rtw;->EMPTY_DECOR:LX/0Rtw;

    return-object v0
.end method

.method public final LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V
    .locals 14

    const/4 v1, 0x1

    move/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move v4, p1

    move-object v3, p0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0Rrx;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0g9E;

    invoke-direct {v0, v7, v6, v8}, LX/0g9E;-><init>(LX/0Rui;LX/0Rue;Z)V

    iput-object v0, v3, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    iget-object v2, v3, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget v0, v2, LX/16zr;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/16zr;->LIZIZ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/16zr;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    :cond_2
    iget-object v0, v3, LX/0Rrw;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->landscapeOptRevertSwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0Rrw;->LJJIJIIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    iget-object v1, v3, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    if-eqz v8, :cond_7

    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-eq v0, v4, :cond_7

    iget-object v0, v3, LX/0Rrw;->LJJIIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    new-instance v8, LX/0Rus;

    iget-object v0, v3, LX/0Rrw;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    :goto_0
    const/4 v10, 0x0

    const-wide/16 v11, -0x3

    move v9, v4

    invoke-direct/range {v8 .. v13}, LX/0Rus;-><init>(ZZJZ)V

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0Rrw;->LJIJJ(ZFLX/0Rue;LX/0Rui;ZZ)V

    :cond_7
    return-void

    :cond_8
    const/4 v13, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, v3, LX/0Rrw;->LJJJJLL:Z

    if-ne v0, v4, :cond_b

    iget-boolean v0, v3, LX/0Rrx;->LJLIIIL:Z

    if-ne v0, v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    if-nez v4, :cond_c

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    :goto_1
    iget-object v1, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_a

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0P1O;->LJI(Z)V

    :cond_a
    move/from16 v5, p2

    invoke-super/range {v3 .. v8}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void

    :cond_b
    if-nez v4, :cond_a

    goto :goto_1

    :cond_c
    iget-object v0, v3, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Rrw;->LJJIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/0Rrw;->LJJI()V

    :cond_d
    return-void
.end method

.method public final LJJJJ()V
    .locals 12

    move-object v6, p0

    iget-object v5, v6, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/0Rrx;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    iget-object v1, v6, LX/0Rrw;->LJJIJL:LX/0P0b;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    check-cast v1, LX/0P0c;

    invoke-virtual {v1}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v5, LX/0g9E;->LIZ:LX/0Rue;

    iget-object v10, v5, LX/0g9E;->LIZIZ:LX/0Rui;

    iget-boolean v0, v5, LX/0g9E;->LIZJ:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v11, 0x1

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    iget-boolean v0, v6, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_3

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZJ()V

    :cond_3
    iget-boolean v0, v6, LX/0Rrx;->LJLIL:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->getAutoOpenOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6}, LX/0Rrw;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJJJJI()V
    .locals 6

    invoke-virtual {p0}, LX/0Rrw;->LJIILIIL()V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Rrw;->LIZLLL:Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_0

    :goto_1
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJL:LX/0P0K;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/feed/api/LiveRoomPageChangeEvent;

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJLJLI:LX/0P1c;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestHangupInfoChannel;

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJLLLLLLLZ:LX/0P0M;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveLoadingViewHideEvent;

    iget-object v0, p0, LX/0Rrw;->LJJLIIIJILLIZJL:LX/0P0I;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0Rrw;->LJJJIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Rsr;

    invoke-direct {v0, p0}, LX/0Rsr;-><init>(LX/0Rrw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0Rrw;->LJJJIL:LX/03CW;

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    iget-object v1, p0, LX/0Rrx;->LJLJI:LX/0P0V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0N7w;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rrx;->LJLI:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->tI()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_2

    :goto_3
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdkapi/LivePlayPullStreamEndEvent;

    new-instance v0, LX/1E74;

    invoke-direct {v0}, LX/1E74;-><init>()V

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0Rsl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, LX/0Rrw;->LIZ:LX/02LM;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0Rsl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, p0

    goto/16 :goto_1

    :cond_6
    iget-object v4, p0, LX/0Rrw;->LIZ:LX/02LM;

    goto/16 :goto_0
.end method

.method public final LJJJJIZL(JJLjava/lang/String;Z)V
    .locals 7

    if-nez p6, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rrx;->LJLILLLLZI:LX/0g9E;

    :cond_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    :goto_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightCardJumpReturnExpandSetting;->enableOther()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-wide v3, LX/0TLi;->LIZ:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_3

    sget-wide v3, LX/0TLi;->LIZ:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    sput-wide v5, LX/0TLi;->LIZ:J

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x0

    sget-object p3, LX/0Rue;->ENTER_ROOM:LX/0Rue;

    sget-object p4, LX/0Rui;->NULL:LX/0Rui;

    move p5, p1

    invoke-virtual/range {p0 .. p5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;->getLoadAsync()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enable()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveJumpReturnSkylightAutoOpenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveJumpReturnSkylightAutoOpenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveJumpReturnSkylightAutoOpenSetting;->topliveAutoOpen()Z

    move-result v0

    const-string v3, "onRoomChangeEvent: openSkylight from "

    const-string v2, ", roomId: "

    const-string v1, "LiveRoomSkylightManager"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_5

    if-eqz p6, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromToplive="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/0Rue;->ENTER_ROOM:LX/0Rue;

    sget-object p4, LX/0Rui;->NULL:LX/0Rui;

    const/4 p1, 0x1

    const/4 p2, 0x0

    move p5, p1

    invoke-virtual/range {p0 .. p5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    invoke-virtual {p0}, LX/0Rrw;->LIZ()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->getAutoOpenOpt()Z

    move-result v0

    const-string v4, "onRoomChangeEvent: closeSkylight from "

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Rrw;->LIZ()V

    return-void

    :cond_6
    if-nez p6, :cond_4

    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/0Rue;->NULL:LX/0Rue;

    sget-object p4, LX/0Rui;->ENTER_ROOM:LX/0Rui;

    const/4 p2, 0x1

    const/4 p1, 0x0

    move p5, p1

    invoke-virtual/range {p0 .. p5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/0Rrw;->LIZ()V

    return-void

    :cond_8
    iget-object v5, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v5, v0, :cond_a

    iget-object v5, p0, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/0Rue;->NULL:LX/0Rue;

    sget-object p4, LX/0Rui;->ENTER_ROOM:LX/0Rui;

    const/4 p2, 0x1

    const/4 p1, 0x0

    move p5, p1

    invoke-virtual/range {p0 .. p5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0, p3, p4}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v6, :cond_9

    iget-object v0, p0, LX/0Rrw;->LJ:LX/0P1X;

    invoke-static {v0}, LX/0Rrt;->LIZ(LX/0P1X;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/0Rue;->ENTER_ROOM:LX/0Rue;

    sget-object p4, LX/0Rui;->NULL:LX/0Rui;

    const/4 p1, 0x1

    move p2, p1

    move p5, p1

    invoke-virtual/range {p0 .. p5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    invoke-virtual {p0}, LX/0Rrw;->LIZ()V

    return-void

    :cond_b
    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public final LJJJJJL()Z
    .locals 10

    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_0
    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_0

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    :cond_0
    const-wide/16 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    :goto_1
    move-object v6, v3

    if-nez v3, :cond_3

    return v9

    :cond_1
    if-nez v6, :cond_3

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isTopLive(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0RpZ;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v2, -0x3

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_4

    return v0

    :cond_4
    cmp-long v0, v4, v7

    if-gtz v0, :cond_5

    return v9

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    return v9
.end method

.method public final LJJJJL()V
    .locals 9

    iget-boolean v0, p0, LX/0Rrx;->LJLJJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_c

    iget-object v3, p0, LX/0Rrx;->LJLJJL:LX/0Rue;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rrw;->LJJJJLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_3

    check-cast v0, LX/0P0c;

    invoke-virtual {v0}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_4
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :cond_5
    cmp-long v0, v1, v7

    if-lez v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    sget-object v1, LX/0RwQ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const-string v3, ""

    :goto_1
    const-string v0, "livesdk_recommend_skylight_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "enter_from_merge"

    const-string v0, "live_merge"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_request_id"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_room_id"

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-boolean v5, p0, LX/0Rrx;->LJLJJLL:Z

    iput-object v4, p0, LX/0Rrx;->LJLJL:Lkotlin/Pair;

    return-void

    :cond_6
    const-string v3, "button"

    goto :goto_1

    :cond_7
    const-string v3, "draw"

    goto :goto_1

    :cond_8
    const-string v3, "default"

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_a
    return-void

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final LJJJJLI()V
    .locals 3

    iget-object v0, p0, LX/0Rrw;->LJJJZ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0Ruz;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0Ruz;->LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method
