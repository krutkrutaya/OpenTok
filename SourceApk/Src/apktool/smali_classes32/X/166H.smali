.class public final LX/166H;
.super LX/167Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/167Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
    .locals 15

    move-object/from16 v6, p2

    iget-object v0, v6, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/165M;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_b

    iget v10, v6, LX/166a;->LIZ:I

    const/16 v0, 0xcb

    if-ne v10, v0, :cond_b

    iget v12, v6, LX/166a;->LJI:I

    if-eq v12, v3, :cond_b

    const/16 v0, 0xb

    if-eq v12, v0, :cond_b

    iget-object v0, v6, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamond:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :goto_0
    sget-object v8, LX/16Eq;->LIZ:LX/16Eq;

    iget-object v9, v6, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget v11, v6, LX/166a;->LIZIZ:I

    iget-object v0, v6, LX/166a;->LIZJ:Ljava/lang/Exception;

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v7

    :cond_1
    iget-object v0, v6, LX/166a;->LJIIIZ:Ljava/util/Map;

    const-string v1, "request_page"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, LX/16Eq;->LIZJ(LX/16Dx;IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0NBP;

    iget-object v0, v4, LX/165M;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "iap_failure"

    invoke-virtual {v8, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "access_panel"

    const-string v0, "live_room"

    invoke-virtual {v8, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/165M;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/165M;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/1689;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "inapp_price"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coins_amount"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2e5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->customPriceCurrency:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1689;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_4
    const-string v0, "custom_price"

    invoke-virtual {v8, v0, v7}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1689;->LIZJ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "price_difference"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/165M;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discount_amount"

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "charge_error_code"

    iget v0, v6, LX/166a;->LIZ:I

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "detail_error_code"

    iget v0, v6, LX/166a;->LIZIZ:I

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "internal_error_code"

    iget v0, v6, LX/166a;->LJI:I

    invoke-virtual {v8, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v8, v0, v5}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "try_now_url"

    iget-object v0, v4, LX/165M;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "faq_url"

    invoke-virtual {v8, v0, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v8}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_6
    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v3}, LX/0S7O;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/15sh;

    const-string v1, "NormalRechargePanel"

    const-string v0, "RECHARGE_EXCEPTION"

    invoke-direct {v2, v1, v0}, LX/15sh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x18

    invoke-direct {v2, v5, v8, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_5
    move-object v1, v5

    goto/16 :goto_5

    :cond_6
    move-object v7, v5

    goto/16 :goto_4

    :cond_7
    move-object v0, v5

    goto/16 :goto_3

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    const-string v14, "unknown"

    goto/16 :goto_1

    :cond_a
    move-object v2, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
