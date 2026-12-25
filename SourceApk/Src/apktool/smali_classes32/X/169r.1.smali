.class public final LX/169r;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/16BT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/16Ac;",
        "LX/0nmy;",
        ">;",
        "LX/16BT;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0E41;

.field public final LIZJ:LX/0T20;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0E41;LX/0T21;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/169r;->LIZIZ:LX/0E41;

    iput-object p2, p0, LX/169r;->LIZJ:LX/0T20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16Ac;

    invoke-virtual {p0, p1, p2}, LX/169r;->LJIILJJIL(LX/16Ac;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/16Ac;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Ac;",
            "LX/03z4<",
            "-",
            "LX/0nmy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/16AU;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/16AU;

    iget v2, v6, LX/16AU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/16AU;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/16AU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/16AU;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_e

    if-ne v0, v2, :cond_d

    iget-object v3, v6, LX/16AU;->LLJJIJI:LX/16Ac;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0PIn;

    instance-of v0, v1, LX/0PIo;

    if-nez v0, :cond_5

    return-object v11

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/16Ac;->LIZJ:Ljava/lang/String;

    const-string v0, "google_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_custom_try_now_dont_show_again"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/169r;->LIZIZ:LX/0E41;

    invoke-interface {v0, v1}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v7, LX/169r;->LIZJ:LX/0T20;

    iget-object v0, v3, LX/16Ac;->LIZIZ:LX/0T2R;

    iput v2, v6, LX/16AU;->LL:I

    iput v8, v6, LX/16AU;->LLJJJ:I

    invoke-interface {v1, v0, v6}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/169r;->LIZJ:LX/0T20;

    iget-object v0, v3, LX/16Ac;->LIZIZ:LX/0T2R;

    iput-object v3, v6, LX/16AU;->LLJJIJI:LX/16Ac;

    iput v2, v6, LX/16AU;->LLJJJ:I

    invoke-interface {v1, v0, v6}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/16AU;

    invoke-direct {v6, v7, v4}, LX/16AU;-><init>(LX/169r;LX/03z4;)V

    goto :goto_0

    :cond_5
    check-cast v1, LX/0PIo;

    invoke-virtual {v1}, LX/0PIn;->LIZJ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v2

    if-nez v2, :cond_6

    return-object v11

    :cond_6
    new-instance v7, LX/0nmy;

    iget-object v9, v1, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v9, :cond_c

    iget-object v6, v9, Lwebcast/api/profit/ListV3Result$Extra;->cusRechargeUrl:Ljava/lang/String;

    :goto_2
    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget v13, v3, LX/16Ac;->LIZ:I

    iget-object v4, v3, LX/16Ac;->LIZLLL:Lcom/bytedance/tracking/TrackingEventV3Data;

    if-eqz v9, :cond_a

    iget-boolean v0, v9, Lwebcast/api/profit/ListV3Result$Extra;->needDisplayMultiCurrency:Z

    if-eqz v0, :cond_9

    iget-object v0, v9, Lwebcast/api/profit/ListV3Result$Extra;->multiCurrencyDisplayFxRateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/FXRate;

    iget-object v1, v0, Lwebcast/data/FXRate;->fromCurrency:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;->currency:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v11, v3

    :cond_8
    check-cast v11, Lwebcast/data/FXRate;

    :cond_9
    move-object/from16 v21, v11

    new-instance v11, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;

    iget v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->currencyPrice:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/wallet/model/CurrencyPriceItem;

    iget v15, v9, Lwebcast/api/profit/ListV3Result$Extra;->minCustomizedDiamondCnt:I

    iget v3, v9, Lwebcast/api/profit/ListV3Result$Extra;->maxCustomizedDiamondCnt:I

    iget-object v2, v9, Lwebcast/api/profit/ListV3Result$Extra;->voucherListV3:Ljava/util/List;

    iget-object v1, v9, Lwebcast/api/profit/ListV3Result$Extra;->frequentDiamondCounts:Ljava/util/List;

    iget-object v0, v9, Lwebcast/api/profit/ListV3Result$Extra;->frequentDiamondCurrencyAmount:Ljava/util/List;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v16, v3

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/android/live/wallet/data/model/wallet/CustomRechargeParams;-><init>(Ljava/lang/String;ILcom/bytedance/android/live/wallet/model/CurrencyPriceItem;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/tracking/TrackingEventV3Data;Lwebcast/data/FXRate;)V

    :cond_a
    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v6, v0}, LX/0nmy;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_b
    move-object v0, v11

    goto :goto_3

    :cond_c
    move-object v6, v11

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget v2, v6, LX/16AU;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0PIn;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    :goto_4
    if-eqz v2, :cond_10

    if-eqz v0, :cond_11

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->customPopupUrl:Ljava/lang/String;

    :goto_5
    new-instance v0, LX/0nmy;

    invoke-direct {v0, v4, v1, v11}, LX/0nmy;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    if-eqz v0, :cond_11

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->customIntermediateUrl:Ljava/lang/String;

    goto :goto_5

    :cond_11
    move-object v1, v11

    goto :goto_5

    :cond_12
    move-object v0, v11

    goto :goto_4
.end method
