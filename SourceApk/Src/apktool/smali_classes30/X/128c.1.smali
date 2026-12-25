.class public final LX/128c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel$getOrderPrepareData$1$2"
    f = "PoiHotelOrderSubmitViewModel.kt"
    l = {
        0xfe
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

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/128c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iput-object p2, p0, LX/128c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iput-object p3, p0, LX/128c;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iput-object p4, p0, LX/128c;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;

    iput-object p5, p0, LX/128c;->LLJJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/128c;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/128c;

    iget-object v1, p0, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v2, p0, LX/128c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iget-object v3, p0, LX/128c;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iget-object v4, p0, LX/128c;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;

    iget-object v5, p0, LX/128c;->LLJJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/128c;->LLJJJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/128c;-><init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 22

    move-object/from16 v10, p1

    const-string v12, "PoiHotelOrderSubmitViewModel@3fe3.getOrderPrepareData$1$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, p0

    iget v0, v7, LX/128c;->LLJJIJI:I

    const-string v6, "poi_order_prepare_request_result"

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v7, LX/128c;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v7, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LL:LX/0AIu;

    invoke-virtual {v2}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v13

    check-cast v13, LX/128a;

    iget-object v2, v7, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIL:LX/128X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, ""

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v2}, LX/128X;->getShopId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object/from16 v15, v16

    :cond_3
    iget-object v2, v7, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJIL:LX/128X;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/128X;->getMerchantId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v16, v2

    :cond_4
    iget-object v8, v7, LX/128c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;

    iget-object v4, v7, LX/128c;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;

    iget-object v3, v7, LX/128c;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;

    iget-object v2, v7, LX/128c;->LLJJJJ:Ljava/lang/String;

    iput-wide v0, v7, LX/128c;->LL:J

    iput v9, v7, LX/128c;->LLJJIJI:I

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v8

    invoke-interface/range {v13 .. v21}, LX/128a;->LLILZIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/BuySkuItem;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TradeInfo;Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/TraceContext;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;

    iget-object v8, v7, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    iget-boolean v3, v7, LX/128c;->LLJJJJJIL:Z

    const/16 v2, 0x16

    invoke-direct {v4, v3, v10, v2}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(ZLcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lkotlin/jvm/internal/AwS8S0110100_28_I1;

    iget-boolean v2, v7, LX/128c;->LLJJJJJIL:Z

    const/16 v18, 0x0

    move-wide v14, v0

    move-object/from16 v16, v10

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS8S0110100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;ZI)V

    invoke-static {v5, v13}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->code:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    iget v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    sget-object v4, LX/128f;->LIZ:LX/128f;

    iget-boolean v3, v7, LX/128c;->LLJJJJJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1011000_28_I1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS0S1011000_28_I1;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v4, v6, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v7, LX/128c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    iget-boolean v1, v7, LX/128c;->LLJJJJJIL:Z

    const/16 v0, 0x17

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Ljava/lang/Throwable;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/128f;->LIZ:LX/128f;

    iget-boolean v3, v7, LX/128c;->LLJJJJJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1011000_28_I1;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS0S1011000_28_I1;-><init>(ILjava/lang/String;ZI)V

    invoke-virtual {v4, v6, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
