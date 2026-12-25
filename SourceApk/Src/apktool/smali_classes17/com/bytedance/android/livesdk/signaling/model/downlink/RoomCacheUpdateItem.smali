.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheValid:Z
    .annotation runtime LX/03EW;
        value = "cache_valid"
    .end annotation
.end field

.field public final roomData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_base64"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final tagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "basic_changes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final updateVersion:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    iput-object p5, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RoomCacheUpdateItem(roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->updateVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->roomData:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->tagList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/RoomCacheUpdateItem;->cacheValid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
