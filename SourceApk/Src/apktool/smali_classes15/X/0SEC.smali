.class public final LX/0SEC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0SEF;
    .locals 6

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    :goto_0
    new-instance v4, LX/0SEF;

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget v1, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->entranceType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    iget v1, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->avatarStyleVersion:I

    :goto_1
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-ne v0, v3, :cond_1

    :goto_2
    invoke-direct {v4, v2, v1, v3}, LX/0SEF;-><init>(ZIZ)V

    return-object v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    if-nez v5, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-static {p0}, LX/0SEC;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0SEF;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
