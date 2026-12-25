.class public final LX/165X;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/165b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/165Z;",
        "LX/165a;",
        ">;",
        "LX/165b;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;

.field public final LIZJ:LX/165W;

.field public final LIZLLL:LX/161s;


# direct methods
.method public constructor <init>(LX/0T1e;LX/165c;LX/161r;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/165X;->LIZIZ:LX/0T1d;

    iput-object p2, p0, LX/165X;->LIZJ:LX/165W;

    iput-object p3, p0, LX/165X;->LIZLLL:LX/161s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/165Z;

    invoke-virtual {p0, p1, p2}, LX/165X;->LJIILJJIL(LX/165Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/165Z;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/165Z;",
            "LX/03z4<",
            "-",
            "LX/165a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/165Y;

    move-object/from16 v12, p0

    if-eqz v0, :cond_13

    move-object v10, v3

    check-cast v10, LX/165Y;

    iget v2, v10, LX/165Y;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v10, LX/165Y;->LLJJJJ:I

    :goto_0
    iget-object v2, v10, LX/165Y;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/165Y;->LLJJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_14

    iget-object v8, v10, LX/165Y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v10, LX/165Y;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v7, v10, LX/165Y;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v11, v10, LX/165Y;->LL:LX/165Z;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v12, LX/165X;->LIZLLL:LX/161s;

    invoke-interface {v0, v10, v8}, LX/161s;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/165a;

    new-instance v4, LX/160x;

    iget v3, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget-object v0, v11, LX/165Z;->LIZLLL:LX/162u;

    iget-object v2, v0, LX/162u;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/162u;->LIZJ:Z

    iget-object v0, v0, LX/162u;->LIZLLL:LX/160D;

    move-object v11, v4

    move-object v12, v7

    move v13, v3

    move-object v14, v9

    move-object v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/160x;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;ILjava/lang/String;Ljava/lang/String;ZLX/160D;)V

    invoke-direct {v5, v10, v4}, LX/165a;-><init>(Ljava/lang/String;LX/160x;)V

    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v11, LX/165Z;->LIZ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v6, v11, LX/165Z;->LIZJ:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v0, v11, LX/165Z;->LIZLLL:LX/162u;

    iget-object v13, v0, LX/162u;->LIZ:LX/165d;

    iget-object v2, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->voucherList:Ljava/util/List;

    const/4 v1, 0x0

    const-string v16, ""

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_5

    iget-object v0, v12, LX/165X;->LIZJ:LX/165W;

    invoke-interface {v0, v2}, LX/165W;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_1
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v2

    sget-object v0, LX/161Z;->LIZ:Ljava/util/Map;

    iget v0, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, LX/161Z;->LIZ(I)I

    move-result v0

    invoke-interface {v2, v0, v1, v1}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v2

    instance-of v0, v2, LX/0PIo;

    if-eqz v0, :cond_4

    check-cast v2, LX/0PIo;

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/profit/ListV3Result$Extra;->pipoDomain:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v11, LX/165Z;->LIZLLL:LX/162u;

    iget-object v0, v0, LX/162u;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_3
    move-object/from16 v17, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object/from16 v8, v16

    goto :goto_1

    :goto_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "charge_from"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "trigger_point"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    if-eqz v13, :cond_12

    iget-object v0, v13, LX/165d;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    if-eqz v13, :cond_f

    iget-object v0, v13, LX/165d;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    iget-object v1, v12, LX/165X;->LIZIZ:LX/0T1d;

    new-instance v0, LX/165O;

    iget v14, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    move/from16 v27, v14

    iget-object v14, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    :goto_9
    if-eqz v14, :cond_b

    move-object/from16 v16, v14

    :cond_b
    iget v15, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget-object v14, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_a
    if-eqz v13, :cond_c

    iget-object v13, v13, LX/165d;->LIZJ:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_b
    iget v13, v6, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v17

    move/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v21, v8

    move-object v14, v0

    move/from16 v15, v27

    invoke-direct/range {v14 .. v26}, LX/165O;-><init>(ILjava/lang/String;IIIZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v10, LX/165Y;->LL:LX/165Z;

    iput-object v7, v10, LX/165Y;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object v6, v10, LX/165Y;->LLJJIJIIJIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v8, v10, LX/165Y;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v10, LX/165Y;->LLJJJJ:I

    invoke-interface {v1, v0, v10}, LX/0T1d;->LJIJJ(LX/165O;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_c
    const/16 v22, 0x0

    goto :goto_b

    :cond_d
    const/16 v20, 0x0

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    goto :goto_9

    :cond_f
    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->price:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    iget v3, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    goto/16 :goto_7

    :cond_13
    new-instance v10, LX/165Y;

    invoke-direct {v10, v12, v3}, LX/165Y;-><init>(LX/165X;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
