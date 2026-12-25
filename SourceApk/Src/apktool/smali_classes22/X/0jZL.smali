.class public final LX/0jZL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM$savePrefillPaymentMethod$operation$1"
    f = "AuctionAddressPayVM.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0jZV;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;LX/02LM;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jZV;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jZL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iput-object p2, p0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iput-object p3, p0, LX/0jZL;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jZL;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0jZL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0jZL;

    iget-object v1, p0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, p0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v3, p0, LX/0jZL;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0jZL;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0jZL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0jZL;-><init>(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;LX/02LM;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    const-string v13, "AuctionAddressPayVM@b013.savePrefillPaymentMethod$operation$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0jZL;->LL:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    goto/16 :goto_18

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->pipoCommonParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0jZV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->pipoCommonParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;

    invoke-static {}, LX/0jGS;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;->paymentEntrance:Ljava/lang/String;

    :goto_2
    const-string v1, "team_break"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v7, "team_break_prefill"

    goto :goto_3

    :cond_5
    const-string v1, "tiered_group_buy"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v7, "tiered_group_buy_prefill"

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0jZV;->LIZIZ:Ljava/lang/Integer;

    if-nez v2, :cond_9

    :cond_7
    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;->liveGameplay:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_4
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_f

    const-string v7, "price_slash_prefill"

    :cond_a
    :goto_5
    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0jZV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->itemData:Ljava/util/Map;

    if-nez v8, :cond_c

    :cond_b
    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0jxe;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_c
    :goto_6
    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    :goto_7
    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0jZV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PaymentInfoItem;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;->storedMethods:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_10

    const-string v7, "group_buy_prefill"

    goto :goto_5

    :cond_10
    const-string v7, "auction"

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_13

    if-eqz v10, :cond_12

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_14

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->popupNeededElements:Ljava/util/List;

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x1

    :goto_b
    if-nez v1, :cond_1f

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->id:Ljava/lang/String;

    const-string v1, "eg_ccdc_global_cvv"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0jZV;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1a
    invoke-static {v8, v1, v7}, LX/0jV0;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    move-result-object v4

    iget-object v1, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    invoke-static {v1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/1P3L;->LIZJ()[I

    move-result-object v1

    aget v1, v1, v5

    :goto_f
    int-to-double v7, v1

    const-wide v5, 0x3fedc28f5c28f5c3L    # 0.93

    mul-double/2addr v7, v5

    double-to-int v3, v7

    iget-object v1, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    invoke-static {v1}, LX/1P3L;->LIZ(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v3, v1

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCFillCVVHalfFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    iget-object v6, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v7, v0, LX/0jZL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0jZV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;I)V

    invoke-static {v1, v3, v2, v4, v5}, LX/0jZR;->LIZ(Landroidx/fragment/app/FragmentManager;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lkotlin/jvm/internal/AwS100S0400000_20_I1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v1, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

    if-eqz v8, :cond_20

    const-string v1, "seller_id"

    invoke-static {v1, v8}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_10

    :cond_20
    const/4 v15, 0x0

    :goto_10
    if-eqz v8, :cond_21

    const-string v1, "oec_user_id"

    invoke-static {v1, v8}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    :goto_11
    if-eqz v8, :cond_22

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    goto :goto_13

    :goto_12
    const-string v1, "agreement_id"

    invoke-static {v1, v8}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_13
    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v1, v2, v8, v11}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_14
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->getPriorityRegion()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_24

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    if-nez v8, :cond_26

    goto :goto_15

    :cond_23
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v12

    goto :goto_14

    :cond_24
    :goto_15
    if-eqz v10, :cond_25

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_25

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->token:Ljava/lang/String;

    goto :goto_16

    :cond_25
    const/4 v8, 0x0

    :cond_26
    :goto_16
    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-nez v3, :cond_29

    :cond_27
    if-eqz v10, :cond_28

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_28

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->id:Ljava/lang/String;

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    :cond_29
    :goto_17
    if-eqz v9, :cond_2a

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/PipoCommonParams;->savePrimaryScene:Ljava/lang/Integer;

    if-nez v2, :cond_2b

    :cond_2a
    sget-object v1, LX/0jUU;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_2b
    iget-object v1, v0, LX/0jZL;->LLJJJIL:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SavePrimaryPaymentMethodAdditionalInfo;)V

    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iput v2, v0, LX/0jZL;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0jMV;->LIZIZ:LX/07WS;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v2, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v14, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_18
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v1, :cond_35

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_2d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    :goto_19
    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v1, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    return-object v1

    :cond_2e
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_2f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->decision:Ljava/lang/String;

    if-eqz v2, :cond_2f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    sget-object v1, LX/0jT3;->PASS:LX/0jT3;

    invoke-virtual {v1}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_1c

    :cond_2f
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    if-eqz v2, :cond_34

    sget-object v1, LX/0jT3;->REVIEW:LX/0jT3;

    invoke-virtual {v1}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_31

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->verifyId:Ljava/lang/String;

    :goto_1d
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v2, :cond_30

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->riskVerifyInfo:Ljava/lang/String;

    :goto_1e
    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    goto :goto_1f

    :cond_30
    const/4 v5, 0x0

    goto :goto_1e

    :cond_31
    const/4 v9, 0x0

    goto :goto_1d

    :goto_1f
    if-eqz v5, :cond_32

    iget-object v1, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    if-eqz v1, :cond_32

    new-instance v8, LX/1G0f;

    new-instance v4, LX/1G0u;

    new-instance v3, LX/1G14;

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-direct {v3, v2, v1}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    const/16 v1, 0xa

    invoke-direct {v4, v3, v2, v5, v1}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/1G1x;

    sget-object v15, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/16 v20, 0x0

    const/16 v23, 0xfe

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v23}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 v20, 0x1c

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v14 .. v20}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    iget-object v6, v0, LX/0jZL;->LLJJIJIL:LX/02LM;

    new-instance v5, LX/0jZM;

    iget-object v4, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    iget-object v3, v0, LX/0jZL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0jZM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0jZV;)V

    invoke-interface {v7, v6, v8, v5}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_20

    :cond_32
    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v1, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_33
    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v1, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_34
    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    iget-object v1, v0, LX/0jZL;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20

    :cond_35
    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v1, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    if-eqz v3, :cond_36

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_36

    throw v4

    :cond_36
    iget-object v2, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Xa3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Z)V

    iget-object v2, v0, LX/0jZL;->LLJJIJI:LX/0jZV;

    iget-object v1, v0, LX/0jZL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ya3(LX/0jZV;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;)V

    iget-object v0, v0, LX/0jZL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "auction_save_prefill_failed"

    invoke-static {v4, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
