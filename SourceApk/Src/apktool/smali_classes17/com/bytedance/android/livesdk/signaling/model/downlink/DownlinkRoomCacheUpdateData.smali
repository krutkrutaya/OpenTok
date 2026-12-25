.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;
.super Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;
.source "SourceFile"


# instance fields
.field public final updateItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "room_cache_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;",
            ">;)",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getUpdateItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DownlinkRoomCacheUpdateData(updateItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;->updateItemList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
