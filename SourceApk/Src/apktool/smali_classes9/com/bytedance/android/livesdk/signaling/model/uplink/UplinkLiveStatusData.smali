.class public final Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;
.super Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;
.source "SourceFile"


# instance fields
.field public registerAnchorIdList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "register_anchor_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unRegisterAnchorIdList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "unregister_anchor_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/signaling/model/BaseUplinkData;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Set;Ljava/util/Set;)Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getRegisterAnchorIdList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    return-object v0
.end method

.method public final getUnRegisterAnchorIdList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setRegisterAnchorIdList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    return-void
.end method

.method public final setUnRegisterAnchorIdList(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UplinkLiveStatusData(registerAnchorIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->registerAnchorIdList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unRegisterAnchorIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkLiveStatusData;->unRegisterAnchorIdList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
