.class public final LX/16HD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

.field public final synthetic LLJJIJI:LX/0PEo;

.field public final synthetic LLJJIJIIJIL:LX/16HU;


# direct methods
.method public constructor <init>(JLX/0PEo;LX/16HU;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iput-object p3, p0, LX/16HD;->LLJJIJI:LX/0PEo;

    iput-object p4, p0, LX/16HD;->LLJJIJIIJIL:LX/16HU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "LiveGiftMagicHelper@2278.getApiSuccessHandler$successHandler$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0Mqc;->LIZ()J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "LiveGiftMagicHelper"

    const-string v0, "getApiSuccessHandler error: apiResponse.data is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->LIZ:LX/16HG;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;-><init>()V

    iget-object v1, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->sceneType:LX/16HK;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->isFromJSB:Z

    const/16 v3, 0x4e17

    iput v3, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->statusCode:I

    iput-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->magicGiftResult:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coin consume fail, apiResponse.data == null, isFromJSB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/16HG;->LIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, p0, LX/16HD;->LLJJIJI:LX/0PEo;

    iget-object v5, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    new-instance v4, LX/16Gm;

    invoke-direct {v4}, LX/16Gm;-><init>()V

    iget-object v1, p0, LX/16HD;->LLJJIJIIJIL:LX/16HU;

    if-eqz v1, :cond_2

    iget v0, v1, LX/16HU;->LIZ:I

    iput v0, v4, LX/16Gm;->LIZ:I

    iget-boolean v0, v1, LX/16HU;->LIZIZ:Z

    iput-boolean v0, v4, LX/16Gm;->LIZIZ:Z

    iget-wide v0, v1, LX/16HU;->LIZLLL:J

    iput-wide v0, v4, LX/16Gm;->LIZJ:J

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/16HB;

    invoke-virtual {v6}, LX/0PEo;->LIZ()LX/16HY;

    new-instance v1, LX/16H7;

    new-instance v0, LX/16H8;

    invoke-direct {v0, p1}, LX/16H8;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;)V

    invoke-direct {v1, v5, v4, v0}, LX/16H7;-><init>(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16Gm;LX/16H9;)V

    invoke-direct {v3, v1}, LX/16HB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0PEo;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16H6;

    :try_start_0
    invoke-virtual {v0, v3}, LX/16H6;->LIZ(LX/16HB;)LX/16Gy;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->LIZ:LX/16HG;

    if-eqz v7, :cond_0

    new-instance v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;-><init>()V

    iget-object v1, p0, LX/16HD;->LL:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->sceneType:LX/16HK;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->isFromJSB:Z

    const/4 v5, 0x0

    iput v5, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->statusCode:I

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->magicResultId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->magicResultId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->magicOptionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->magicOptionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    const-string v9, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v9

    :cond_6
    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->image:Ljava/lang/String;

    iget-object v8, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->giftPrice:J

    :goto_3
    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->giftPrice:J

    if-eqz v8, :cond_7

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->expireTimestamp:J

    :cond_7
    iput-wide v2, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->expireTimestamp:J

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->extra:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    iput-object v9, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->responseExtra:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/CreateMagicResultResponse$Data;->magicResult:Lcom/bytedance/android/livesdk/gift/model/MagicResult;

    if-eqz v0, :cond_9

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/gift/model/MagicResult;->isContrast:Z

    :cond_9
    iput-boolean v5, v4, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;->isContrast:Z

    iput-object v4, v6, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->magicGiftResult:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;

    invoke-virtual {v7, v6}, LX/16HG;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v2

    goto :goto_2
.end method
