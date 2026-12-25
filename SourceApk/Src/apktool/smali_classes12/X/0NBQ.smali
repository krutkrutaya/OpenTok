.class public final LX/0NBQ;
.super LX/0NBP;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1670;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1670;Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getCancelRetentionPopUpSchema()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NBQ;->LIZLLL:LX/1670;

    const-string v0, "et_params"

    iput-object v0, p0, LX/0NBQ;->LJ:Ljava/lang/String;

    const-string v0, "from_cancel_popup"

    iput-object v0, p0, LX/0NBQ;->LJFF:Ljava/lang/String;

    const-string v0, "charge_reason"

    iput-object v0, p0, LX/0NBQ;->LJI:Ljava/lang/String;

    const-string v0, "request_page"

    iput-object v0, p0, LX/0NBQ;->LJII:Ljava/lang/String;

    const-string v0, "recharge_package"

    iput-object v0, p0, LX/0NBQ;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "preview_type"

    iput-object v0, p0, LX/0NBQ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "panel_type"

    iput-object v0, p0, LX/0NBQ;->LJIIJ:Ljava/lang/String;

    const-string v0, "popup_trigger_point"

    iput-object v0, p0, LX/0NBQ;->LJIIJJI:Ljava/lang/String;

    const-string v0, "gift_id"

    iput-object v0, p0, LX/0NBQ;->LJIIL:Ljava/lang/String;

    const-string v0, "is_first_recharge"

    iput-object v0, p0, LX/0NBQ;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p1, LX/1670;->LIZJ:Ljava/lang/String;

    const-string v0, "dialog_type"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1670;->LIZ:LX/0NBO;

    invoke-virtual {v0}, LX/0NBO;->getValue()I

    move-result v1

    const-string v0, "cancel_entrance"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v1, p1, LX/1670;->LIZIZ:Ljava/lang/String;

    const-string v0, "recharge_entrance"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/1670;->LJ:I

    const-string v0, "package_coins"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-wide v1, p1, LX/1670;->LIZLLL:J

    const-string/jumbo v0, "show_duration_start_anchor"

    invoke-virtual {p0, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, p1, LX/1670;->LJFF:Ljava/lang/String;

    const-string v0, "payment_amount"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1670;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1670;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1670;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "gift_name"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1670;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/0F6r;->LIZLLL(Ljava/lang/Integer;)I

    move-result v1

    const-string/jumbo v0, "short_coins"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/1670;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1670;->LJIIJ:Ljava/lang/String;

    const-string v0, "customized_content"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_create_order_params"

    invoke-virtual {p0, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v1, "landscape_width"

    const-string v0, "100%"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0NBQ;->LJFF()V

    invoke-virtual {p0}, LX/0NBQ;->LJFF()V

    return-void
.end method

.method public static LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 6

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-object v0, v0, LX/1670;->LJIILIIL:Ljava/util/Map;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-object v3, v0, LX/1670;->LJIIL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const-string v4, ""

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0NBQ;->LJI:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NBQ;->LJII:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0NBQ;->LJFF:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NBQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget v0, v0, LX/1670;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NBQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-boolean v0, v0, LX/1670;->LJI:Z

    if-eqz v0, :cond_8

    const-string v0, "click"

    :goto_0
    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-object v1, v0, LX/1670;->LIZIZ:Ljava/lang/String;

    const-string v0, "FirstRechargePanel_Native"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "FIRST_CHARGE"

    :goto_1
    iget-object v1, p0, LX/0NBQ;->LJIIJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NBQ;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-object v0, v0, LX/1670;->LIZ:LX/0NBO;

    sget-object v1, LX/167v;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v4, "recharge_cancel_retention"

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_3
    iget-object v0, p0, LX/0NBQ;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NBQ;->LIZLLL:LX/1670;

    iget-object v0, v0, LX/1670;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0NBQ;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NBQ;->LJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0NBQ;->LJ:Ljava/lang/String;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_3

    :cond_6
    const-string v4, "payment_cancel_retention"

    goto :goto_2

    :cond_7
    const-string v3, "NORMAL"

    goto :goto_1

    :cond_8
    const-string v0, "call"

    goto :goto_0
.end method
