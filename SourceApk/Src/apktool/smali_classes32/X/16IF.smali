.class public final LX/16IF;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v3, p2, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v2, v0, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    iget v8, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->freqLimitRemaintimes:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateFreqList(JIJ)V

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->freqLimitRemaintimes:I

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/GiftLimitDisableEvent;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
