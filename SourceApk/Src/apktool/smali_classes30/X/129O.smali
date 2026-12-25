.class public final LX/129O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel$submitOrder$1$2$1"
    f = "PoiOrderSubmitViewModel.kt"
    l = {
        0xf0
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/12Bw;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Integer;

.field public final synthetic LLJLL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/12Bw;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;",
            "Ljava/lang/String;",
            "LX/12Bw;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            "LX/03z4<",
            "-",
            "LX/129O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iput-object p2, p0, LX/129O;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/129O;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/129O;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/129O;->LLJJJJ:LX/12Bw;

    iput-object p6, p0, LX/129O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iput-object p7, p0, LX/129O;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/129O;->LLJJL:Ljava/lang/String;

    iput-object p9, p0, LX/129O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/129O;->LLJL:Ljava/lang/String;

    iput-object p11, p0, LX/129O;->LLJLIL:Ljava/lang/String;

    iput-object p12, p0, LX/129O;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iput-object p13, p0, LX/129O;->LLJLL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/129O;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/129O;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-object v3, v0, LX/129O;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/129O;->LLJJJ:Ljava/util/List;

    iget-object v5, v0, LX/129O;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/129O;->LLJJJJ:LX/12Bw;

    iget-object v7, v0, LX/129O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iget-object v8, v0, LX/129O;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/129O;->LLJJL:Ljava/lang/String;

    iget-object v10, v0, LX/129O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, v0, LX/129O;->LLJL:Ljava/lang/String;

    iget-object v12, v0, LX/129O;->LLJLIL:Ljava/lang/String;

    iget-object v13, v0, LX/129O;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v14, v0, LX/129O;->LLJLL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v15, v0, LX/129O;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/129O;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/12Bw;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;LX/03z4;)V

    return-object v1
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
    .locals 35

    move-object/from16 v7, p1

    const-string v16, "PoiOrderSubmitViewModel@6475.submitOrder$1$2$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v1, v5, LX/129O;->LLJJIJI:I

    const-string v4, "poi_order_submit_request_result"

    const-string v3, "poi"

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/129O;->LL:J

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v5, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v7

    check-cast v7, LX/129G;

    iget-object v0, v5, LX/129O;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v6, v5, LX/129O;->LLJJJ:Ljava/util/List;

    if-eqz v6, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    new-instance v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->skuId:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->num:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->productId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->selectedOptionGroups:Ljava/util/List;

    invoke-direct {v12, v11, v10, v6, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v6, v5, LX/129O;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget-object v0, v5, LX/129O;->LLJJJJ:LX/12Bw;

    iget-object v0, v0, LX/12Bw;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/129O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/129O;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PoiPassportLoginData;->gecToken:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/129O;->LLJJL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/129O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v19, v0

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_2
    :try_start_2
    iget-object v0, v5, LX/129O;->LLJL:Ljava/lang/String;

    move-object/from16 v18, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v5, LX/129O;->LLJLIL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v5, LX/129O;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v14, v5, LX/129O;->LLJLL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v13, v5, LX/129O;->LLJLLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    if-eqz v13, :cond_8

    iget-object v0, v5, LX/129O;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;->num:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    :try_start_4
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->voucherOrderId:Ljava/lang/String;

    invoke-virtual {v13, v10, v12}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;->copy(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    move-result-object v13

    :goto_5
    iget-object v10, v5, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_9

    move-object v10, v0

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v0

    goto :goto_7

    :goto_6
    new-instance v12, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;

    invoke-static {v10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v12, v10}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;-><init>(Ljava/util/List;)V

    :goto_7
    iput-wide v1, v5, LX/129O;->LL:J

    const/4 v10, 0x1

    iput v10, v5, LX/129O;->LLJJIJI:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v11

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v34

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-interface/range {v17 .. v33}, LX/129G;->LJJJJIZL(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PrepareOrderNoticeContext;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    :goto_8
    :try_start_6
    check-cast v7, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v8, v5, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x182

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;I)V

    invoke-virtual {v8, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;I)V

    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;->code:Ljava/lang/String;

    if-nez v8, :cond_d

    :cond_c
    iget v1, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_d
    sget-object v2, LX/128v;->LIZ:LX/128v;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubmitOrderResponse;->getPayResultInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    const/4 v7, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;-><init>(ILjava/lang/String;ZZI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2, v4, v6}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "osp submitOrder success, bizStatusCode = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {v6, v3, v1}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_b

    :catchall_1
    move-exception v6

    goto :goto_b

    :catchall_2
    move-exception v6

    goto :goto_9

    :catchall_3
    move-exception v6

    goto :goto_a

    :catchall_4
    move-exception v6

    goto :goto_9

    :catchall_5
    move-exception v6

    goto :goto_9

    :catchall_6
    move-exception v6

    goto :goto_9

    :catchall_7
    move-exception v6

    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :catchall_8
    move-exception v6

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catchall_9
    move-exception v6

    :goto_b
    iget-object v5, v5, LX/129O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x183

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/128v;->LIZ:LX/128v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS0S1021000_28_I1;

    const/4 v9, -0x1

    const/4 v13, 0x1

    move-object v8, v1

    move-object v10, v0

    move v11, v7

    move v12, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS0S1021000_28_I1;-><init>(ILjava/lang/String;ZZI)V

    invoke-virtual {v2, v4, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "osp submitOrder error"

    invoke-virtual {v1, v3, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
