.class public final LX/128b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel$submitOrder$1$2"
    f = "PoiHotelOrderSubmitViewModel.kt"
    l = {
        0x163
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/128d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Ljava/lang/String;LX/128d;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;",
            "Ljava/lang/String;",
            "LX/128d;",
            "LX/03z4<",
            "-",
            "LX/128b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iput-object p2, p0, LX/128b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iput-object p3, p0, LX/128b;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iput-object p4, p0, LX/128b;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/128b;->LLJJJJ:LX/128d;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/128b;

    iget-object v1, p0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v2, p0, LX/128b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iget-object v3, p0, LX/128b;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iget-object v4, p0, LX/128b;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/128b;->LLJJJJ:LX/128d;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/128b;-><init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Ljava/lang/String;LX/128d;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const-string v8, "PoiHotelOrderSubmitViewModel@3fe3.submitOrder$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/128b;->LLJJIJI:I

    const-string v3, "poi_order_submit_request_result"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-wide v1, v0, LX/128b;->LL:J

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LL:LX/0AIu;

    invoke-virtual {v4}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ZR;

    invoke-interface {v4}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/128a;

    iget-object v4, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIL:LX/128X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, LX/128X;->getShopId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v6

    :cond_3
    iget-object v4, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIL:LX/128X;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/128X;->getMerchantId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v6

    :cond_5
    iget-object v13, v0, LX/128b;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iget-object v14, v0, LX/128b;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iget-object v15, v0, LX/128b;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIL:LX/128X;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/128X;->getPayRequestId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v6

    :cond_7
    iget-object v4, v0, LX/128b;->LLJJJJ:LX/128d;

    iget-object v4, v4, LX/128d;->LL:LX/07Pa;

    invoke-virtual {v4}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;->getData()Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/AccOrderPrepareData;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/AccOrderPrepareData;->bizInfo:Ljava/util/Map;

    :goto_0
    iput-wide v1, v0, LX/128b;->LL:J

    iput v5, v0, LX/128b;->LLJJIJI:I

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-interface/range {v9 .. v18}, LX/128a;->LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-ne v6, v7, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;

    iget-object v7, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x3a7

    invoke-direct {v5, v6, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;I)V

    invoke-virtual {v7, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/16 v4, 0xd

    invoke-direct {v5, v1, v2, v6, v4}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;I)V

    const/4 v1, 0x0

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->code:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    iget v1, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_b
    sget-object v2, LX/128f;->LIZ:LX/128f;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;->getPaymentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;-><init>(ILjava/lang/String;ZZI)V

    invoke-virtual {v2, v3, v9}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v0, LX/128b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/128f;->LIZ:LX/128f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move v13, v12

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;-><init>(ILjava/lang/String;ZZI)V

    invoke-virtual {v0, v3, v9}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp submitOrder error"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
