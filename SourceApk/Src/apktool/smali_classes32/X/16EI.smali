.class public final LX/16EI;
.super LX/16EH;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/16EH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/16EI;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/wallet/model/ExchangeParams;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    if-nez p0, :cond_0

    const-string v0, "ug_exchange"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "anchor_income"

    return-object v0

    :cond_1
    const-string v0, "refund_credit"

    return-object v0
.end method

.method public static LJ(LX/0H0z;)V
    .locals 4

    invoke-virtual {p0}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0H0z;->LJIJJLI()Ljava/util/Map;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/live/wallet/model/ExchangeParams;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/16EK;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v0, LX/16ED;

    move-object/from16 v5, p3

    move-object v1, p2

    move-object v6, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/16ED;-><init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;LX/16EI;JLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/content/Context;)V

    const/4 v10, 0x0

    move-object v8, v6

    move-object v11, v1

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/wallet/IWalletExchange;->SQ1(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/android/live/wallet/model/ExchangeParams;LX/16EN;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, LX/16EJ;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v1

    invoke-interface {v5}, LX/16EJ;->getSource()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    iput-object v0, v3, LX/16EI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v5}, LX/16EJ;->getDiamondId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, LX/16EJ;->getSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/16EJ;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/16EJ;->getWay()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v5}, LX/16EJ;->getSource()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5}, LX/16EJ;->getCoinsCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v5}, LX/16EJ;->getLocalAmount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v5}, LX/16EJ;->getCurrencyDot()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v5}, LX/16EJ;->getShowAmount()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/16EJ;->getExchangeLevel()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5}, LX/16EJ;->isFirstRecharge()Z

    move-result v23

    invoke-interface {v5}, LX/16EJ;->getSubSource()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    invoke-interface {v5}, LX/16EJ;->getEventParams()Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v1, "campaign_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, LX/16EJ;->getEventParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v33, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/16 v27, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v22, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v21, v4

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v22

    move/from16 v31, v22

    invoke-direct/range {v6 .. v33}, Lcom/bytedance/android/live/wallet/model/ExchangeParams;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJJJLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZZZILjava/lang/String;IJZLjava/lang/Long;I)V

    invoke-interface {v5}, LX/16EJ;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v6, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_5
    move-object/from16 v0, p2

    invoke-virtual {v3, v2, v6, v0}, LX/16EI;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
