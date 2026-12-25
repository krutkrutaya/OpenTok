.class public final Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2$sendMsg$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "GooglePaymentHandlerV2@f39.sendMsg$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "unique_payment_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    iget v3, p1, Landroid/os/Message;->what:I

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0twU;->BILLING_CASHIER_RESUME:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    sget-object v1, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    sget-object v0, LX/0SIC;->LAUNCH_CASHIER_API:LX/0SIC;

    if-ne v1, v0, :cond_1

    const-string v1, "cashier shown timeout"

    const/16 v0, 0x7f2

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v2}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_0
    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    :cond_1
    sget-object v0, LX/0twU;->BILLING_CASHIER_DESTROY:LX/0twU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_3

    sget-object v1, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZLLL:LX/0SIC;

    sget-object v0, LX/0SIC;->CASHIER_DESTROY:LX/0SIC;

    if-ne v1, v0, :cond_3

    const-string v1, "gp cashier callback timeout"

    const/16 v0, 0x7f3

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v1

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, v2}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_2
    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
