.class public final LX/1Chu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1Civ;

.field public final synthetic LLJJIJIIJIL:LX/1Cex;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1Civ;LX/1Cex;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/1Chu;->LL:J

    iput-object p3, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iput-object p4, p0, LX/1Chu;->LLJJIJIIJIL:LX/1Cex;

    iput-object p5, p0, LX/1Chu;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-wide v4, p0, LX/1Chu;->LL:J

    iget-object v3, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iget-wide v1, v3, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v4, v1

    const/4 v1, 0x1

    move-object v4, p1

    if-nez v0, :cond_f

    iget-object v2, p0, LX/1Chu;->LLJJIJIIJIL:LX/1Cex;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LIZLLL:LX/1Cex;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1Chu;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iget-boolean v0, v2, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ec_shop_bag_claim_surprise_coupon"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    :try_start_0
    iget-object v0, v5, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v4, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v4, :cond_7

    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->liveVoucherType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_voucher"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setPopVoucher(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->oecInitData:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/1Civ;->LLIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/1Civ;->LLIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setOecInitData(Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setPopRespData(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->rawResponse:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/1Civ;->LLILZIL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->setRawResponse(Ljava/lang/Object;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    invoke-virtual {v5, v4}, LX/1Cjy;->LJLLI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "live_refresh_pin_product"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v7

    :cond_9
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_a

    return-void

    :cond_a
    const-string v0, "card_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "shopping_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LLFZ()V

    return-void

    :cond_b
    move-object v1, v7

    goto :goto_3

    :cond_c
    const-string v0, "product_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LLFZ()V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/1Ceo;

    iget-object v3, p0, LX/1Chu;->LLJJIJI:LX/1Civ;

    iget-wide v5, p0, LX/1Chu;->LL:J

    iget-object v7, p0, LX/1Chu;->LLJJIJIIJIL:LX/1Cex;

    iget-object v8, p0, LX/1Chu;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1Ceo;-><init>(LX/1Civ;Ljava/lang/String;JLX/1Cex;Ljava/lang/String;)V

    const-string v0, "request.refresh.stale"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
