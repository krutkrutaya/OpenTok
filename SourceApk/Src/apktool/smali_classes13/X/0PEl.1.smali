.class public final LX/0PEl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/0PEo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PEl;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0PEl;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0PEl;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/0PEl;->LIZLLL:Landroid/view/View;

    new-instance v1, LX/0PEo;

    new-instance v0, LX/0PF1;

    invoke-direct {v0, p0}, LX/0PF1;-><init>(LX/0PEl;)V

    invoke-direct {v1, v0}, LX/0PEo;-><init>(LX/0PF1;)V

    iput-object v1, p0, LX/0PEl;->LJ:LX/0PEo;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;ILjava/lang/String;)V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->LIZ:LX/16HG;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->isFromJSB:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->sceneType:LX/16HK;

    iput p1, v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->statusCode:I

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;->magicGiftResult:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftResponse;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coin consume fail, isFromJSB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->isFromJSB:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/16HG;->LIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionResult;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16HU;)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    sget-object v2, LX/16HQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const-wide/16 v7, 0x0

    const/16 v3, 0x4e1e

    const/4 v0, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cannot handle sceneType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PEl;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v4, LX/0PEl;->LJ:LX/0PEo;

    invoke-static {}, LX/0Mqc;->LIZ()J

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    if-eqz v5, :cond_0

    new-instance v4, Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;

    invoke-direct {v4}, Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->enigmaParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;->productId:J

    :goto_0
    iput-wide v2, v4, Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;->productId:J

    iget-object v0, v6, LX/0PEo;->LIZ:LX/0PF0;

    invoke-interface {v0}, LX/0PF0;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :cond_2
    iput-wide v7, v4, Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;->roomId:J

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->enigmaParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;

    if-eqz v0, :cond_3

    iget v10, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;->exchangeType:I

    :cond_3
    iput v10, v4, Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;->ugExchange:I

    new-instance v0, LX/16HE;

    invoke-direct {v0, v1, v6}, LX/16HE;-><init>(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/0PEo;)V

    invoke-interface {v5, v4, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->DZ1(Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;LX/16HE;)V

    return-void

    :cond_4
    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->magicGiftParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;

    if-eqz v0, :cond_b

    iget-object v5, v4, LX/0PEl;->LJ:LX/0PEo;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handle error, magicGiftParams is null, params = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->magicGiftParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftMagicHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    new-instance v13, LX/16HD;

    move-object/from16 v3, p2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/16HD;-><init>(JLX/0PEo;LX/16HU;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    new-instance v2, LX/16HC;

    move-object v14, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/16HC;-><init>(JLX/0PEo;LX/16HU;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    iget-object v0, v5, LX/0PEo;->LIZ:LX/0PF0;

    invoke-interface {v0}, LX/0PF0;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->magicGiftParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;

    if-eqz v0, :cond_7

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;->magicGiftId:J

    :cond_7
    if-eqz v3, :cond_8

    iget v10, v3, LX/16HU;->LIZ:I

    :cond_8
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;->specificMagicResultId:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionMagicGiftParams;->requestExtra:Ljava/lang/String;

    :goto_2
    invoke-interface/range {v4 .. v12}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->magicGiftCreate(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    iget v1, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->retryTimes:I

    new-instance v0, LX/0hme;

    invoke-direct {v0, v1}, LX/0hme;-><init>(I)V

    invoke-virtual {v3, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_9
    move-object v12, v11

    goto :goto_2

    :cond_a
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handle sceneType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    invoke-virtual {v0}, LX/16HK;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error, magicGiftParams is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PEl;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;ILjava/lang/String;)V

    return-void
.end method
