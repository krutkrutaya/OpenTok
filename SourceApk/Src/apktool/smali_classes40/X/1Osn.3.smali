.class public final LX/1Osn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;)V
    .locals 0

    iput-object p1, p0, LX/1Osn;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v8, p0, LX/1Osn;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIILIL:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIL:Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "0"

    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIILIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v7, v8, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;->LLLIILIL:Z

    invoke-static {v0, v6, v5}, LX/0Pqg;->LJIILL(ZLjava/util/Set;Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiPlusFeedRoomListProviderV2@2def.scheduleFirstBatchRegister$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Osn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
