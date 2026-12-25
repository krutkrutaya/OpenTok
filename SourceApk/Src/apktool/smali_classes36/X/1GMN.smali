.class public final LX/1GMN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM$queryPayOrder$1$2"
    f = "GiftCardCheckoutVM.kt"
    l = {
        0xeb,
        0x106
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
.field public LL:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;",
            "LX/03z4<",
            "-",
            "LX/1GMN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GMN;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1GMN;->LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GMN;

    iget-object v1, p0, LX/1GMN;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GMN;->LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    invoke-direct {v2, v1, v0, p2}, LX/1GMN;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;LX/03z4;)V

    return-object v2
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
    .locals 15

    move-object/from16 v3, p1

    const-string v14, "GiftCardCheckoutVM@7e05.queryPayOrder$1$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, p0, LX/1GMN;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_d

    iget v8, p0, LX/1GMN;->LLJJIJIIJIL:I

    iget v5, p0, LX/1GMN;->LLJJIJI:I

    iget-object v4, p0, LX/1GMN;->LL:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 v8, v8, 0x1

    if-le v8, v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1GMV;->LIZ()Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardCheckoutConfigModel;->queryGoodsConfig:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    iget v5, v4, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;->maxTime:I

    const/4 v8, 0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryPayOrder, loop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardApi;->LIZ:LX/1G7u;

    iget-object v0, p0, LX/1GMN;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G7u;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardApi;

    move-result-object v10

    iget-object v0, p0, LX/1GMN;->LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;->LLJJIJIL:LX/1GMD;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/1GMD;->LL:Ljava/lang/String;

    :goto_1
    new-instance v3, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/1GMD;->LLJJIJI:Ljava/lang/String;

    :goto_2
    sget-object v13, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v12, Lcom/ss/android/ugc/aweme/giftcard/checkout/QueryDigitalGoodsOrderRequest;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1GMD;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_3
    const-string v1, ""

    const-string v0, ""

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v2, v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/QueryDigitalGoodsOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v11, v2, v0, v6}, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/1GMN;->LL:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    iput v5, p0, LX/1GMN;->LLJJIJI:I

    iput v8, p0, LX/1GMN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput v0, p0, LX/1GMN;->LLJJIJIL:I

    invoke-interface {v10, v9, v3, p0}, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardApi;->queryDigitalGoodsOrder(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    move-object v11, v6

    goto :goto_2

    :cond_5
    move-object v9, v6

    goto :goto_1

    :cond_6
    iget v8, p0, LX/1GMN;->LLJJIJIIJIL:I

    iget v5, p0, LX/1GMN;->LLJJIJI:I

    iget-object v4, p0, LX/1GMN;->LL:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/giftcard/network/PipoResultWrapper;

    :try_start_0
    new-instance v0, LX/1GMS;

    invoke-direct {v0}, LX/1GMS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/giftcard/network/PipoResultWrapper;->response:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v6

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/QueryDigitalGoodsOrderRespData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/giftcard/checkout/QueryDigitalGoodsOrderRespData;->orderStatus:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "INIT"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v9, 0x1

    :cond_8
    if-nez v9, :cond_b

    iget-object v2, p0, LX/1GMN;->LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move v8, v5

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    if-lt v8, v5, :cond_c

    iget-object v1, p0, LX/1GMN;->LLJJJIL:Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftCardCheckoutVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    iget v0, v4, Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;->intervalSecond:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v4, p0, LX/1GMN;->LL:Lcom/ss/android/ugc/aweme/giftcard/ab/PipoGiftcardQueryGoodsStatusConfigModel;

    iput v5, p0, LX/1GMN;->LLJJIJI:I

    iput v8, p0, LX/1GMN;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/1GMN;->LLJJIJIL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
