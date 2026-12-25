.class public final Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

.field public static LIZIZ:I

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Rx8;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static LJFF:Z

.field public static final LJI:LX/0S0l;

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:Ljava/lang/Integer;

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/0S0m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0S0m<",
            "Ljava/lang/String;",
            "LX/0ZDN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZLLL:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJ:I

    new-instance v0, LX/0S0l;

    invoke-direct {v0}, LX/0S0l;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJI:LX/0S0l;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIZ:Ljava/util/Set;

    new-instance v0, LX/0S0m;

    invoke-direct {v0}, LX/0S0m;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Set;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v4, v3}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDN;

    if-nez v2, :cond_1

    new-instance v2, LX/0ZDN;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0ZDN;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v2, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0ZDN;->LIZIZ:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZLLL:I

    iput v0, v2, LX/0ZDN;->LJFF:I

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->baseVersion:J

    iput-wide v0, v2, LX/0ZDN;->LIZLLL:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJ:Ljava/util/List;

    iput-object v0, v2, LX/0ZDN;->LJI:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJFF:I

    iput v0, v2, LX/0ZDN;->LJII:I

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    iput v0, v2, LX/0ZDN;->LJ:I

    :goto_1
    iget-object v1, v4, LX/0S0m;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0S0m;->LIZJ:LX/0S0n;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0ZDN;->LJ:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, v2, LX/0ZDN;->LJ:I

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJ:Ljava/util/List;

    iput-object v0, v2, LX/0ZDN;->LJI:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJFF:I

    iput v0, v2, LX/0ZDN;->LJII:I

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0}, LX/0S0m;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDN;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    iput v0, v1, LX/0ZDN;->LJ:I

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJI()V

    return-void
.end method

.method public static LIZIZ(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getCacheUpdateMethod()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_4

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIZ(Ljava/util/Set;)V

    return-void
.end method

.method public static LIZJ(Ljava/util/Set;I)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getCacheUpdateMethod()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIZ(Ljava/util/Set;)V

    return-void
.end method

.method public static LIZLLL(II)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getCacheUpdateMethod()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_4

    return-void

    :cond_3
    sput p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ()V

    return-void

    :cond_4
    sput p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIIZ(Ljava/util/Set;)V

    return-void
.end method

.method public static LJ()V
    .locals 8

    sget-boolean v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJFF:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJI:LX/0S0l;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->registerRoomUpdateSignal(LX/07Bd;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJFF:Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    new-instance v4, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->baseVersion:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateItem;-><init>(JJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LX/0Xq6;

    invoke-direct {v1, v7, v6}, LX/0Xq6;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->uplinkRoomCacheUpdateData(LX/0Xq6;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)Lkotlin/Pair;
    .locals 11

    sget-object v10, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIL:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v3, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v3, p0}, LX/0S0m;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v1

    :cond_0
    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->M73(Ljava/lang/Class;)LX/0HSW;

    move-result-object v8

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {v3, p0}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {v3, p0}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0ZDN;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v8, v0}, LX/0HSW;->LIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, p0}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    return-object v1

    :cond_2
    :try_start_4
    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v10

    return-object v1

    :cond_3
    :goto_2
    :try_start_5
    invoke-virtual {v3, p0}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0ZDN;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v6

    :goto_3
    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, p0}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ZDN;->LIZJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, p0}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ZDN;->LJI:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object v1, v6

    goto :goto_4

    :cond_6
    move-object v4, v6

    :goto_5
    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    if-eqz v8, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, LX/0HbF;

    invoke-direct {v0, v2}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8, v1, v0, v4}, LX/0HSW;->LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v10

    return-object v2

    :catch_1
    :try_start_7
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, p0}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v10

    return-object v1

    :cond_7
    :try_start_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v10

    return-object v2

    :cond_8
    :try_start_9
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v10

    return-object v2

    :cond_9
    :try_start_a
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v10

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static LJI()V
    .locals 9

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    iget-object v1, v2, LX/0S0m;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0S0m;->LIZJ:LX/0S0n;

    invoke-virtual {v0}, LX/0S0n;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/0S0m;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v2}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    new-instance v0, LX/0ZDL;

    invoke-direct {v0}, LX/0ZDL;-><init>()V

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZDN;

    iget v1, v3, LX/0ZDN;->LJ:I

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v2, "UNKNOWN"

    :goto_2
    iget v1, v3, LX/0ZDN;->LJII:I

    sget v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    if-ne v1, v0, :cond_4

    const-string v5, " * "

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJJJZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v7, v0}, Lkotlin/text/c0;->LJJJJZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJJJZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "| "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " |"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v5, "   "

    goto :goto_3

    :cond_5
    const-string v2, "DROP"

    goto :goto_2

    :cond_6
    const-string v2, "SUSPEND"

    goto :goto_2

    :cond_7
    const-string v2, "USEFUL"

    goto :goto_2

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII()V
    .locals 8

    sget-object v7, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    new-instance v6, LX/0ZDM;

    invoke-direct {v6}, LX/0ZDM;-><init>()V

    iget-object v5, v7, LX/0S0m;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, LX/0S0m;->LIZJ:LX/0S0n;

    invoke-virtual {v0}, LX/0S0n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0ZDM;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v2, v7, LX/0S0m;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIIIIZZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Ljava/util/Set;)V
    .locals 28

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rx8;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Rx8;->LIZ()Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    if-ltz v1, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-ltz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v24

    :cond_2
    sget v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    sget v5, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZLLL:I

    add-int/2addr v5, v2

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    sget v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJ:I

    add-int/2addr v2, v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    sget v4, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    add-int/2addr v4, v1

    :goto_1
    if-le v5, v4, :cond_5

    return-void

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-gt v5, v4, :cond_b

    :goto_2
    sget v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    if-eq v5, v0, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->useEnterBoostCache:J

    const-wide/16 v11, 0x1

    cmp-long v2, v0, v11

    if-nez v2, :cond_8

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_6
    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->enterBoostCacheVersion:J

    :goto_3
    new-instance v17, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;

    const/16 v20, 0x0

    move-object/from16 v9, v17

    move-object v8, v8

    const/16 v23, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v21, v0

    move/from16 v25, v6

    move-object/from16 v26, v20

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JZLjava/lang/Long;ILjava/util/List;I)V

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fetchTimeStamp:J

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v11, 0x7d0

    cmp-long v0, v13, v11

    if-lez v0, :cond_7

    iput-boolean v6, v9, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    if-eq v5, v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    iput v5, v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJFF:I

    goto :goto_4

    :cond_b
    if-eqz p0, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    goto :goto_7

    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ(Ljava/util/Set;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJ()V

    return-void

    :cond_10
    return-void

    :cond_11
    return-void
.end method

.method public static LJIIJ()V
    .locals 14

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rx8;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Rx8;->LIZ()Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    sget v7, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZLLL:I

    add-int/2addr v7, v2

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJ:I

    add-int/2addr v2, v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget v6, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZIZ:I

    add-int/2addr v6, v1

    :goto_0
    if-le v7, v6, :cond_2

    return-void

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-gt v7, v6, :cond_7

    :goto_1
    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->useEnterBoostCache:J

    const-wide/16 v10, 0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_6

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v12, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v12, v11}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZDN;

    const-wide/16 v1, 0x0

    if-nez v10, :cond_4

    new-instance v10, LX/0ZDN;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, LX/0ZDN;-><init>(Ljava/lang/Object;)V

    iput-object v13, v10, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput v5, v10, LX/0ZDN;->LJFF:I

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->enterBoostCacheVersion:J

    :cond_3
    iput-wide v1, v10, LX/0ZDN;->LIZLLL:J

    iput v8, v10, LX/0ZDN;->LJ:I

    iput v7, v10, LX/0ZDN;->LJII:I

    :goto_2
    iget-object v1, v12, LX/0S0m;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v12, LX/0S0m;->LIZJ:LX/0S0n;

    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-object v13, v10, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtra:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->enterBoostCacheVersion:J

    :cond_5
    iput-wide v1, v10, LX/0ZDN;->LIZLLL:J

    iput v8, v10, LX/0ZDN;->LJ:I

    iput v7, v10, LX/0ZDN;->LJII:I

    goto :goto_2

    :goto_3
    monitor-exit v1

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0}, LX/0S0m;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDN;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0ZDN;->LJFF:I

    if-ne v0, v5, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v0, v1}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-void

    :cond_b
    return-void
.end method
