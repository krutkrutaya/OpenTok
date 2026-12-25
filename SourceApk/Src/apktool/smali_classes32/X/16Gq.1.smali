.class public final LX/16Gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIz;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

.field public final synthetic LIZJ:LX/16Gp;

.field public final synthetic LIZLLL:LX/0PF0;

.field public final synthetic LJ:LX/16Gm;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16Gp;LX/0PF0;LX/16Gm;)V
    .locals 0

    iput-object p1, p0, LX/16Gq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iput-object p3, p0, LX/16Gq;->LIZJ:LX/16Gp;

    iput-object p4, p0, LX/16Gq;->LIZLLL:LX/0PF0;

    iput-object p5, p0, LX/16Gq;->LJ:LX/16Gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJZZILjava/lang/Boolean;)V
    .locals 10

    iget-object v2, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    move v5, p1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->enigmaParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;

    if-eqz v0, :cond_0

    iput v5, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;->exchangeType:I

    :cond_0
    iget-object v1, p0, LX/16Gq;->LIZLLL:LX/0PF0;

    new-instance v3, LX/16HU;

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    iget-object v0, p0, LX/16Gq;->LJ:LX/16Gm;

    iget-wide v8, v0, LX/16Gm;->LIZJ:J

    move v6, p5

    move v4, p4

    move/from16 v7, p6

    invoke-direct/range {v3 .. v9}, LX/16HU;-><init>(ZIZIJ)V

    invoke-interface {v1, v2, v3}, LX/0PF0;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/16HU;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->enigmaParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;->exchangeType:I

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/16Gq;->LIZJ:LX/16Gp;

    iget-object v1, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, p0, LX/16Gq;->LIZLLL:LX/0PF0;

    invoke-virtual {v2, v1, v0}, LX/16Gp;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/0PF0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/16Gq;->LIZJ:LX/16Gp;

    iget-object v1, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, p0, LX/16Gq;->LIZLLL:LX/0PF0;

    invoke-virtual {v2, v1, v0}, LX/16Gp;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/0PF0;)V

    return-void
.end method

.method public final LJ(IZ)V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->enigmaParams:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionEnigmaParams;->exchangeType:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/16Gq;->LIZJ:LX/16Gp;

    iget-object v1, p0, LX/16Gq;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v0, p0, LX/16Gq;->LIZLLL:LX/0PF0;

    invoke-virtual {v2, v1, v0}, LX/16Gp;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;LX/0PF0;)V

    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v2, p0, LX/16Gq;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/RechargeExchangeCoinsDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
