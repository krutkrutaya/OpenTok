.class public final LX/07xZ;
.super LX/07xJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07xJ<",
        "LX/0Xq6;",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Xq6;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0Xq6;-><init>(Ljava/util/List;I)V

    const-string v1, "enter_boost"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/07xJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    check-cast p1, LX/0Xq6;

    iget-object v2, p1, LX/0Xq6;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/07xJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Xq6;

    iput-object v2, v0, LX/0Xq6;->LIZ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkRoomCacheUpdateData;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkRoomCacheUpdateData;-><init>(Ljava/util/Set;)V

    const-string v0, "enter_boost"

    invoke-static {p0, v0, v0, v1}, LX/07xJ;->LIZIZ(LX/07xJ;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;)Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;

    move-result-object v5

    iget-object v0, p1, LX/0Xq6;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateUploadData;

    iget-object v0, p1, LX/0Xq6;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/signaling/model/downlink/CacheUpdateUploadData;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setUploadData(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/signaling/model/UplinkModel;->data:Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;->setNeedResp(Z)V

    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;

    return-object v0
.end method
