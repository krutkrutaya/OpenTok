.class public final LX/1CK7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->singleRoomLogMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "is_repost_skylight"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-static {p0}, LX/1CK7;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->repostLiveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->repostLiveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object v5, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->repostLiveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    :cond_3
    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/1CK7;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->singleRoomLogMap:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v0, "repost_stage"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "NORMAL_REC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "4"

    return-object v0

    :cond_1
    move-object v2, v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->repostLiveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;->repostLiveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "repost_live_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/1CK7;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
