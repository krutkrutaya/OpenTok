.class public final LX/0P3J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/0P3J;


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P3J;

    invoke-direct {v0}, LX/0P3J;-><init>()V

    sput-object v0, LX/0P3J;->LJI:LX/0P3J;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0P3J;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0P3J;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0P3J;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0P3J;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0P3J;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJ(Landroid/os/Handler;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v2, "continue_cancel"

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->finishRoomAbnormal(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0MiJ;

    invoke-direct {v1, p0}, LX/0MiJ;-><init>(Landroid/os/Handler;)V

    new-instance v0, LX/0Uso;

    invoke-direct {v0, p0}, LX/0Uso;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v2, "enter_other_room"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string v2, "other_device_go_live"

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public static LJFF([J)LX/03D3;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-wide v0, p0, v2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-eq v0, v2, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->getMultipleRoomInfo(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->getQuestionnaireContent()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0ZK5;

    invoke-direct {v1, p0}, LX/0ZK5;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    new-instance v0, LX/0ZK8;

    invoke-direct {v0, p0}, LX/0ZK8;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJII(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;J)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->getRoomDebugInfo(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0ZK6;

    invoke-direct {v1, p0}, LX/0ZK6;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    new-instance v0, LX/0ZK9;

    invoke-direct {v0, p0}, LX/0ZK9;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->getRoomDebugInfoPermission()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Uky;

    invoke-direct {v1, p0}, LX/0Uky;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v0, LX/0UpZ;

    invoke-direct {v0, p0}, LX/0UpZ;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJIIIZ(JJLjava/util/HashMap;)LX/04mA;
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveEnterRoomVersionSetting;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->enableRoomEnterHighPriority()Z

    move-result v0

    move-object v9, p4

    move-wide v7, p2

    move-wide v3, p0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v5, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->enterRoomImmediate(JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->isEnableRoomEnterThreadBoost()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0JBw;->LIZIZ:Ljava/util/concurrent/Executor;

    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/05st;

    invoke-direct {v0, v1}, LX/05st;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->newVersionEnterRoomImmediately(Ljava/lang/String;JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v5, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->enterRoom(JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->newVersionEnterRoom(Ljava/lang/String;JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(JILX/0fvW;)V
    .locals 4

    if-eqz p3, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :goto_0
    new-instance v3, LX/0YbK;

    invoke-direct {v3, p3, v1}, LX/0YbK;-><init>(LX/0fvW;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->leaveRoom(JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0YbJ;

    invoke-direct {v0, v3}, LX/0YbJ;-><init>(LX/0YbK;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    sget-object v1, LX/0HXd;->LIZIZ:LX/0HXl;

    sget-object v0, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3}, LX/0YbK;->run()V

    return-void
.end method

.method public static LJIIL(JJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p5, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p5, LX/0Eyp;

    invoke-virtual {p5}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p5}, LX/0Eyo;->getErrorCode()I

    move-result v5

    :goto_0
    const/4 v6, 0x0

    move-object v2, p4

    move-wide v3, p2

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, LX/0NP3;->LIZJ(JLjava/lang/String;JIILjava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p5, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x190

    goto :goto_0

    :cond_1
    const-string v7, "unknown error"

    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static LJIILIIL(IJJLX/0SBs;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p5, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-string v7, "room is null"

    const/16 v5, 0x3ea

    :goto_0
    move-wide v3, p3

    move-object v2, p6

    move-wide v0, p1

    move v6, p0

    invoke-static/range {v0 .. v7}, LX/0NP3;->LIZJ(JLjava/lang/String;JIILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "invalid room data"

    const/16 v5, 0x3eb

    goto :goto_0

    :cond_1
    const-string v7, ""

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;JII)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->reportDetect(JII)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0ZK7;

    invoke-direct {v1, p0}, LX/0ZK7;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    new-instance v0, LX/0Owj;

    invoke-direct {v0, p0}, LX/0Owj;-><init>(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/String;LX/0TVo;)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->triggerFeedPush(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object p0

    new-instance v1, LX/1NMF;

    invoke-direct {v1, p1}, LX/1NMF;-><init>(LX/0TVo;)V

    new-instance v0, LX/1NME;

    invoke-direct {v0, p1}, LX/1NME;-><init>(LX/0TVo;)V

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJIIZILJ(J)Lkotlin/Pair;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIL:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDN;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/0ZDN;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0OW3;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0P3J;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0P3J;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SBu;->CMAF:LX/0SBu;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;)V

    sget-object v0, LX/0SBu;->QUIC:LX/0SBu;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;)V

    sget-object v0, LX/0SBu;->P2P:LX/0SBu;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P3J;->LIZ:Z

    return-void
.end method

.method public final LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V
    .locals 34

    const v0, 0x1192f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    new-instance v3, LX/0Rvf;

    invoke-direct {v3}, LX/0Rvf;-><init>()V

    const-string v0, "common_label_list"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_source"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    move-object/from16 v15, p4

    invoke-virtual {v3, v0, v15}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    move-object/from16 v14, p5

    invoke-virtual {v3, v0, v14}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_reason"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from_uid_by_shared"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    const-string v5, "1"

    if-eqz p17, :cond_d

    move-object v1, v5

    :goto_0
    const-string v0, "is_fresh"

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ecommerce_use_new_promotion"

    invoke-virtual {v3, v0, v5}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    move-object/from16 v4, p19

    invoke-virtual {v3, v0, v4}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sort_wbc_tag"

    move-object/from16 v1, p20

    invoke-virtual {v3, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_0

    move-object v2, v5

    :cond_0
    const-string v0, "need_trim_pull_stream"

    invoke-virtual {v3, v0, v2}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/0Rvf;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, p10

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p14

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p15, v0

    if-lez v2, :cond_1

    const-string v3, "portal_id"

    invoke-static/range {p15 .. p16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p22, :cond_2

    const-string v3, "share_source"

    const-string v2, "external_link"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v3, p23

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "enter_tag"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v2

    move-object/from16 v10, p13

    move-object/from16 v11, p12

    if-eqz v2, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v3, "user_type"

    const-string v2, "viewer"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string v2, "enter_room"

    invoke-interface {v3, v5, v2}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v2, LX/0RBz;->LIZ:Ljava/util/List;

    new-instance v3, LX/0Rw7;

    move-object/from16 v2, p21

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-direct {v3, v11, v10, v4, v2}, LX/0Rw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0RBz;->LJIIIIZZ(Ljava/util/Map;LX/0Rw7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "epi_features"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v9, p24

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optAabCheckOnEnterRoom()Z

    move-result v2

    const/4 v7, 0x0

    move-object/from16 v12, p0

    if-nez v2, :cond_5

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rws;

    invoke-direct {v2, v12}, LX/0Rws;-><init>(LX/0P3J;)V

    invoke-static {v3, v2, v7, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x1

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->isEnabled()Z

    move-result v3

    const/4 v2, 0x1

    move-wide/from16 v4, p2

    if-eqz v3, :cond_c

    invoke-static {v4, v5, v2}, LX/0TNG;->LIZIZ(JZ)Lcom/bytedance/android/live/network/response/BaseResponse;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v7

    iget-object v13, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v13, :cond_7

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iput-wide v2, v13, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    :cond_7
    if-nez v7, :cond_8

    :goto_1
    invoke-static {v4, v5, v0, v1, v8}, LX/0P3J;->LJIIIZ(JJLjava/util/HashMap;)LX/04mA;

    move-result-object v7

    :cond_8
    move-object/from16 v3, p18

    move-wide/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v22}, LX/0NP3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_room_enter_begin"

    invoke-static {v4, v5, v2}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "[API-R1] RoomManager.enterRoom SUBSCRIBE (request issued to network) roomId="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sessionId="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " usingQuickReturnCache="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v17, LX/0Rwv;

    move-object/from16 v2, v17

    move-object/from16 v21, p1

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-wide/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-wide/from16 v19, v4

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v33}, LX/0Rwv;-><init>(LX/0P3J;JLandroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V

    new-instance v0, LX/17c0;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/17c0;-><init>(JJLandroid/os/Handler;LX/0P3J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0P3J;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v16, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    move-object v6, v7

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZLLL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V
    .locals 42

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    move-wide/from16 v5, p2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZDN;

    const-wide/16 v0, 0x1

    move/from16 v38, p22

    move-object/from16 v19, p21

    move-object/from16 v15, p20

    move-object/from16 v8, p19

    move-object/from16 v34, p18

    move/from16 v33, p17

    move-wide/from16 v31, p15

    move-object/from16 v20, p14

    move-object/from16 v22, p13

    move-object/from16 v21, p12

    move-object/from16 v26, p10

    move-object/from16 v10, p9

    move-object/from16 v14, p8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, p4

    move-object/from16 v17, p1

    move-object/from16 v23, p24

    move-object/from16 v18, p23

    move-object/from16 v7, p0

    move/from16 v27, p11

    move-object/from16 v41, p5

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_0

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->useEnterBoostCache:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_0

    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v4, LX/0ZDN;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v26

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move-object/from16 v34, v34

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v23

    move-object/from16 v16, v7

    move-wide/from16 v18, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v41

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    invoke-virtual/range {v16 .. v40}, LX/0P3J;->LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    new-instance v3, LX/0Rvf;

    invoke-direct {v3}, LX/0Rvf;-><init>()V

    const-string v2, "common_label_list"

    invoke-virtual {v3, v2, v12}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_source"

    invoke-virtual {v3, v2, v11}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_id"

    invoke-virtual {v3, v2, v13}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "enter_type"

    move-object/from16 v2, v41

    invoke-virtual {v3, v9, v2}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_reason"

    invoke-virtual {v3, v2, v14}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_from_uid_by_shared"

    invoke-virtual {v3, v2, v10}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "0"

    const-string v9, "1"

    if-eqz v33, :cond_b

    move-object v11, v9

    :goto_0
    const-string v2, "is_fresh"

    invoke-virtual {v3, v2, v11}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ecommerce_use_new_promotion"

    invoke-virtual {v3, v2, v9}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "action_type"

    invoke-virtual {v3, v2, v8}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sort_wbc_tag"

    invoke-virtual {v3, v2, v15}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v27, :cond_3

    move-object v10, v9

    :cond_3
    const-string v2, "need_trim_pull_stream"

    invoke-virtual {v3, v2, v10}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/0Rvf;->LIZ:Ljava/util/HashMap;

    move-object/from16 v2, v26

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v2, 0x0

    cmp-long v9, v31, v2

    if-lez v9, :cond_4

    const-string v11, "portal_id"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v38, :cond_5

    const-string v11, "share_source"

    const-string v9, "external_link"

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static/range {v18 .. v18}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    const-string v11, "enter_tag"

    move-object/from16 v9, v18

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v11, "user_type"

    const-string v9, "viewer"

    invoke-virtual {v14, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string v9, "enter_room"

    invoke-interface {v11, v14, v9}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v9, LX/0RBz;->LIZ:Ljava/util/List;

    new-instance v13, LX/0Rw7;

    move-object/from16 v9, v19

    iget-object v12, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    invoke-direct {v13, v11, v9, v8, v12}, LX/0Rw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v13}, LX/0RBz;->LJIIIIZZ(Ljava/util/Map;LX/0Rw7;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v8, "epi_features"

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v9, "enter_room_scene"

    const-string v8, "enter_by_patch"

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v4, LX/0ZDN;->LIZLLL:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "enter_room_version"

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v23

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optAabCheckOnEnterRoom()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LX/0Rws;

    invoke-direct {v9, v7}, LX/0Rws;-><init>(LX/0P3J;)V

    const/4 v8, 0x0

    invoke-static {v11, v9, v8, v2, v3}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->isLogin()Z

    move-result v2

    if-nez v2, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    invoke-static {v5, v6, v0, v1, v10}, LX/0P3J;->LJIIIZ(JJLjava/util/HashMap;)LX/04mA;

    move-result-object v2

    move-wide v8, v5

    move-object/from16 v10, v34

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v41

    invoke-static/range {v8 .. v13}, LX/0NP3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_room_enter_begin"

    invoke-static {v5, v6, v0}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/1Ov0;

    move-object v1, v12

    move-object v13, v7

    move-wide v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v17

    move-object/from16 v20, v41

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v34

    invoke-direct/range {v12 .. v24}, LX/1Ov0;-><init>(LX/0P3J;JLX/0ZDN;Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    new-instance v0, LX/17c1;

    move-object v8, v0

    move-wide v9, v5

    move-object/from16 v13, v17

    move-object v14, v7

    move-object/from16 v15, v41

    move-object/from16 v16, v34

    move-wide/from16 v11, v18

    invoke-direct/range {v8 .. v16}, LX/17c1;-><init>(JJLandroid/os/Handler;LX/0P3J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, LX/0P3J;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;Lkotlin/Pair;LX/0Rvh;)V
    .locals 39

    move-object/from16 v6, p26

    invoke-virtual/range {p25 .. p25}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {p25 .. p25}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    move/from16 v29, p22

    move-object/from16 v28, p21

    move-object/from16 v27, p20

    move-object/from16 v26, p19

    move-object/from16 v25, p18

    move/from16 v24, p17

    move-wide/from16 v22, p15

    move-object/from16 v21, p14

    move-object/from16 v20, p13

    move-object/from16 v19, p12

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-wide/from16 v9, p2

    move-object/from16 v31, p24

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move-object/from16 v30, p23

    move-object/from16 v12, p5

    move/from16 v18, p11

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide/from16 v32, v9

    move-object/from16 v34, v25

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v12

    invoke-static/range {v32 .. v37}, LX/0NP3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_room_enter_begin"

    invoke-static {v9, v10, v0}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    new-instance v1, LX/0SBs;

    invoke-direct {v1}, LX/0SBs;-><init>()V

    iput-object v5, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iput-object v0, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iput v4, v1, LX/0SBs;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    sub-long v35, v35, v2

    check-cast v6, LX/0Rvi;

    iput-object v1, v6, LX/0Rvi;->LLLILZLLLI:LX/0SBs;

    iget-object v0, v6, LX/0Rvi;->LLJJJJJIL:LX/0P2f;

    invoke-interface {v0, v1}, LX/0P2f;->LIZLLL(LX/0SBs;)V

    const/16 v32, 0x0

    move-wide/from16 v33, v9

    move-object/from16 v37, v1

    move-object/from16 v38, v25

    invoke-static/range {v32 .. v38}, LX/0P3J;->LJIILIIL(IJJLX/0SBs;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/0NP7;->LJFF(J)V

    const/16 v33, 0x0

    move-object/from16 v32, v5

    invoke-virtual/range {v7 .. v33}, LX/0P3J;->LJIILL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;)V

    return-void

    :cond_0
    if-ne v0, v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual/range {v7 .. v31}, LX/0P3J;->LIZLLL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    invoke-virtual/range {v7 .. v31}, LX/0P3J;->LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJIILL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;)V
    .locals 20

    new-instance v4, LX/0Rvf;

    invoke-direct {v4}, LX/0Rvf;-><init>()V

    const-string v0, "common_label_list"

    move-object/from16 v1, p6

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_source"

    move-object/from16 v1, p7

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    move-object/from16 v1, p4

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    move-object/from16 v10, p5

    invoke-virtual {v4, v0, v10}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_reason"

    move-object/from16 v1, p8

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from_uid_by_shared"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "0"

    const-string v2, "1"

    if-eqz p17, :cond_7

    move-object v1, v2

    :goto_0
    const-string v0, "is_fresh"

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ecommerce_use_new_promotion"

    invoke-virtual {v4, v0, v2}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    move-object/from16 v5, p19

    invoke-virtual {v4, v0, v5}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sort_wbc_tag"

    move-object/from16 v1, p20

    invoke-virtual {v4, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "need_trim_pull_stream"

    invoke-virtual {v4, v0, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0Rvf;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p15, v0

    if-lez v2, :cond_1

    const-string v3, "portal_id"

    invoke-static/range {p15 .. p16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p22, :cond_2

    const-string v3, "share_source"

    const-string v2, "external_link"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v3, p23

    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "enter_tag"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "enter_room_scene"

    const-string v2, "enter_by_full"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v2

    move-object/from16 v12, p13

    move-object/from16 v11, p12

    if-eqz v2, :cond_4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "user_type"

    const-string v2, "viewer"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string v2, "enter_room"

    invoke-interface {v3, v6, v2}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v2, LX/0RBz;->LIZ:Ljava/util/List;

    new-instance v3, LX/0Rw7;

    move-object/from16 v2, p21

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-direct {v3, v11, v12, v5, v2}, LX/0Rw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0RBz;->LJIIIIZZ(Ljava/util/Map;LX/0Rw7;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "epi_features"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v13, p24

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0Rws;

    move-object/from16 v2, p0

    invoke-direct {v5, v2}, LX/0Rws;-><init>(LX/0P3J;)V

    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v0, 0x1

    :cond_5
    move-wide/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v4}, LX/0P3J;->LJIIIZ(JJLjava/util/HashMap;)LX/04mA;

    move-result-object v3

    const-string v0, "live_room_enter_begin"

    invoke-static {v6, v7, v0}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, LX/1Ov1;

    move-object v1, v4

    move-object/from16 v15, p26

    move-object/from16 v14, p25

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v15}, LX/1Ov1;-><init>(Landroid/os/Handler;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;)V

    new-instance v0, LX/17c2;

    move-object/from16 v4, p18

    move-object v11, v0

    move-wide v12, v6

    move-wide v14, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/17c2;-><init>(JJLandroid/os/Handler;LX/0P3J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0P3J;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method
