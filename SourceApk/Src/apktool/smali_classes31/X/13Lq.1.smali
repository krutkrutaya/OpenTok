.class public final LX/13Lq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13J2;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/13Lw;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13J2;Ljava/util/concurrent/atomic/AtomicBoolean;LX/13Lw;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13J2;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/13Lw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13Lq;->LL:LX/13J2;

    iput-object p2, p0, LX/13Lq;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    iput-object p4, p0, LX/13Lq;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/13Lq;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13Lq;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13Lq;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;->tradeOrderInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tradeOrderStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;->MINIS_TRADE_ORDER_STATUS_PENDING:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Trade order is not pending"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/13Lq;->LL:LX/13J2;

    const-string v1, "one_panel_beans_query_order_success"

    const-string v0, "one_panel_beans_query_order_start"

    invoke-virtual {v2, v1, v0}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13Lq;->LL:LX/13J2;

    const-string v0, "one_panel_beans_pay_start"

    invoke-virtual {v1, v0}, LX/13J2;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/13Lq;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    invoke-virtual {v0}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    invoke-virtual {v0}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    invoke-virtual {v0}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    invoke-virtual {v0}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    iget-object v7, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/13F5;->LJI()I

    move-result v8

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v10

    iget-object v0, p0, LX/13Lq;->LLJJIJIIJIL:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/13Ki;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, p0, LX/13Lq;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "click_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v1, p0, LX/13Lq;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "creative_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, p0, LX/13Lq;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/13Lq;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/13Lq;->LLJJJJ:Ljava/lang/String;

    const-string v12, "first_party"

    invoke-static/range {v1 .. v14}, LX/13Ki;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
