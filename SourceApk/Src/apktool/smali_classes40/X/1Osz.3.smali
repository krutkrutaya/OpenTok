.class public final synthetic LX/1Osz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;Ljava/util/Map;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Osz;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    iput-object p2, p0, LX/1Osz;->LLJJIJI:Ljava/util/Map;

    iput-wide p3, p0, LX/1Osz;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1Osz;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    iget-object v2, p0, LX/1Osz;->LLJJIJI:Ljava/util/Map;

    iget-wide v4, p0, LX/1Osz;->LLJJIJIIJIL:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "MultiPlusFeedRoomListProvider@8180.loadMore$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->isTry()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZLLLI:I

    invoke-virtual {v3, v0}, LX/0Pqg;->LJJIJIIJI(I)V

    :cond_0
    const-string v0, "MultiPlusFeedRoomListProvider"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZJ:Ljava/lang/String;

    :goto_0
    const-string v1, "error_code"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLILZJ:Ljava/lang/String;

    goto :goto_0
.end method
