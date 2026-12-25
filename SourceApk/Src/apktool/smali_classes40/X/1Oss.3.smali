.class public final synthetic LX/1Oss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oss;->LL:Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    iput-wide p2, p0, LX/1Oss;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/1Oss;->LL:Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    iget-wide v2, p0, LX/1Oss;->LLJJIJI:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "MultiRoomIdListProvider@e61e.removeRoom$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomInfo;->getRoomId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiRoomId:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Osu;->LIZ:LX/1Osu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Osu;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->enable:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawShortLinkConfig;->coverMultiRoomId:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    const/4 v8, 0x1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiRoomId realRemove roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " remainSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v7}, LX/0Pqg;->LJIILJJIL()V

    :cond_b
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
