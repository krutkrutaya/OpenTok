.class public final synthetic LX/0gMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getLivePermissionApply(Ljava/lang/String;)LX/03D3;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->createRoom(Ljava/util/HashMap;)LX/03D3;

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LJ()Lcom/bytedance/android/livesdk/api/StatusApi;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v7, ""

    move-wide v4, v1

    move v6, v3

    move-wide v8, v1

    move-wide v10, v1

    invoke-interface/range {v0 .. v11}, Lcom/bytedance/android/livesdk/api/StatusApi;->sendStatus(JIJILjava/lang/String;JJ)LX/03D3;

    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->preloadBroadcastApi()V

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LJ()Lcom/bytedance/android/livesdk/api/StatusApi;

    move-result-object v4

    move-wide v5, v1

    move v7, v3

    move-wide v8, v1

    move-wide v10, v1

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/android/livesdk/api/StatusApi;->sendStreamStatus(JIJJ)LX/03D3;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
