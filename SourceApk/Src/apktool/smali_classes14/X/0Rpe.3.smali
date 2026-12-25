.class public final LX/0Rpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rpd;


# static fields
.field public static final LIZLLL:Ljava/lang/String;

.field public static volatile LJ:LX/0Rpe;


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RvQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0RvQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0Rpe;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Rpe;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Rpe;->LIZJ:Ljava/util/Queue;

    return-void
.end method

.method public static LIZIZ()LX/0Rpe;
    .locals 2

    sget-object v0, LX/0Rpe;->LJ:LX/0Rpe;

    if-nez v0, :cond_1

    const-class v1, LX/0Rpe;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Rpe;->LJ:LX/0Rpe;

    if-nez v0, :cond_0

    new-instance v0, LX/0Rpe;

    invoke-direct {v0}, LX/0Rpe;-><init>()V

    sput-object v0, LX/0Rpe;->LJ:LX/0Rpe;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Rpe;->LJ:LX/0Rpe;

    return-object v0
.end method

.method public static LJFF(I)V
    .locals 3

    const-string v0, "live_pre_player_state"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "state"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;
    .locals 4

    invoke-static {p2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    new-instance v1, LX/0P2b;

    invoke-direct {v1}, LX/0P2b;-><init>()V

    iput-object p5, v1, LX/0P2b;->LIZ:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0P2b;->LJII:I

    :cond_0
    iput-object p6, v1, LX/0P2b;->LIZIZ:Ljava/lang/String;

    iput-object p3, v1, LX/0P2b;->LIZJ:Ljava/lang/String;

    iget v0, v1, LX/0P2b;->LJII:I

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, v1, LX/0P2b;->LJII:I

    :cond_1
    iput-object p4, v1, LX/0P2b;->LIZLLL:Ljava/lang/String;

    iput-object p8, v1, LX/0P2b;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p7, v1, LX/0P2b;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;

    iput-wide p9, v1, LX/0P2b;->LJI:J

    iget-object v0, p0, LX/0Rpe;->LIZJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rpe;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvQ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p11}, LX/0RvQ;->setIsPreparePlayer(Z)V

    invoke-interface {v0, p1, v1}, LX/0RvQ;->initialize(LX/0IVf;LX/0P2b;)V

    :goto_0
    iget-object v2, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0RvQ;->getIsPreparePlayer()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Rpe;->LJFF(I)V

    :cond_2
    sget-object v3, LX/0Rpe;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createRoomPlayer -> playerTag: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;

    invoke-direct {v0, p1, v1, p11}, Lcom/bytedance/android/livesdk/chatroom/detail/RoomPlayer2;-><init>(LX/0IVf;LX/0P2b;Z)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0RvQ;
    .locals 1

    iget-object v0, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvQ;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0RvQ;
    .locals 1

    iget-object v0, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;JZLjava/lang/Integer;Ljava/lang/String;Z)LX/0RvQ;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_2

    move-object/from16 v6, p3

    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v3, LX/0Rpe;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "with stream data, pre warm up, roomId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Ib7;->LIZ(LX/0IVf;)J

    move-result-wide v1

    const-string v0, "live_room_player_create"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZLLL(JLjava/lang/String;)V

    move-wide/from16 v12, p12

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move-object v3, p0

    invoke-virtual/range {v3 .. v14}, LX/0Rpe;->LIZ(LX/0IVf;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra$SrConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;JZ)LX/0RvQ;

    move-result-object v2

    move/from16 v0, p14

    move-object/from16 v1, p10

    move/from16 v3, p9

    invoke-interface {v2, v3, v1, v0}, LX/0RvQ;->setReusePlayer(ZLjava/lang/String;Z)V

    move-object/from16 v0, p11

    invoke-interface {v2, v0}, LX/0RvQ;->setEnterRoomScene(Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-interface {v2, v0, v14}, LX/0RvQ;->setEnterMethodSubtag(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0RvQ;->getLogger()LX/0RvW;

    move-result-object v0

    check-cast v0, LX/0RvX;

    move/from16 v1, p17

    iput-boolean v1, v0, LX/0RvX;->LJIIJ:Z

    if-nez p15, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0RvQ;->setIsPrivate(Ljava/lang/Long;)V

    :goto_0
    invoke-interface {v2}, LX/0RvQ;->warmUp()Z

    return-object v2

    :cond_1
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0RvQ;->setIsPrivate(Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/0RvQ;)V
    .locals 4

    iget-object v0, p0, LX/0Rpe;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RvQ;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, LX/0RvQ;->isPullParallel()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0RvQ;->stop(Z)V

    invoke-interface {v2}, LX/0RvQ;->release()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
