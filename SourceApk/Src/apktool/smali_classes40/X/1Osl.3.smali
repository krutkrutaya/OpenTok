.class public final synthetic LX/1Osl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Osl;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/1Osl;->LL:Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "MultiPlusFeedRoomListProvider@8180.scheduleFirstBatchRegister$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIZZ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLJ:Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLJJJJLIIL:Ljava/util/List;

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

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v5, v6, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;->LLLIZZ:Z

    invoke-static {v0, v4, v3}, LX/0Pqg;->LJIILL(ZLjava/util/Set;Ljava/util/Set;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
