.class public final LX/15R9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)Ljava/util/List;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPanelReadsStore()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->snapshotFor(J)LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCachedGiftListRoomId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    return-object v1
.end method
