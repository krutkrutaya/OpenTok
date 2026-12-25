.class public final LX/0P0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 11

    new-instance v8, LX/1OjV;

    sget-object v10, LX/0P0F;->LIZ:LX/0P0F;

    monitor-enter v10

    :try_start_0
    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-wide/16 v3, 0x4

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x65

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    const-wide/16 v3, 0x8

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LX/0P0F;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v10

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-static {}, LX/0P0F;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0P0F;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0P0F;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v10

    goto :goto_4

    :goto_2
    monitor-exit v10

    :goto_3
    const/4 v6, 0x0

    :goto_4
    const-string v0, "live_data_center"

    invoke-direct {v8, v6, v7, v0}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
