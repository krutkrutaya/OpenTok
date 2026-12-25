.class public final LX/13Ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13LU;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Ku;->LL:LX/13LU;

    iput-object p2, p0, LX/13Ku;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13Ku;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "MinisOnePanelSubscriptionCreateTask$OnePanelSubscriptionBaseTask@7a99.startRechargeFlow$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;->tradeOrderStatus:Ljava/lang/Integer;

    sget-object v0, LX/0u0w;->MINIS_TRADE_ORDER_STATUS_PENDING:LX/0u0w;

    invoke-virtual {v0}, LX/0u0w;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/13Ku;->LL:LX/13LU;

    iget-object v1, p0, LX/13Ku;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/13Ku;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/13LU;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRechargeFlow, subscription order not pending: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;->tradeOrderStatus:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-OnePanelSubscriptionBaseTask"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13Ku;->LL:LX/13LU;

    iget-object v3, v0, LX/13LU;->LJJII:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->SERVER_QUERY_ORDER_FAIL:LX/13LQ;

    sget-object v0, LX/13LL;->LJIJJ:LX/13BG;

    iget v6, v0, LX/13BG;->LIZ:I

    sget-object v9, LX/13Kw;->SERVER:LX/13Kw;

    iget-object v7, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    new-instance v5, LX/13BE;

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v2, v1, v5, v0, v10}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
