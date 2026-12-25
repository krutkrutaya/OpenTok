.class public final LX/13L6;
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
.field public final synthetic LL:LX/13J2;

.field public final synthetic LLJJIJI:LX/13J5;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13J2;LX/13J5;Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13L6;->LL:LX/13J2;

    iput-object p2, p0, LX/13L6;->LLJJIJI:LX/13J5;

    iput-object p3, p0, LX/13L6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    iput-object p4, p0, LX/13L6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p1

    const-string v7, "MinisPaymentService@4740.onePanelCashierCreate$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->success:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/13L6;->LL:LX/13J2;

    const-string v1, "one_panel_beans_pay_success"

    const-string v0, "one_panel_beans_pay_start"

    invoke-virtual {v3, v1, v0}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    iget-object v5, v2, LX/13L6;->LLJJIJI:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v0, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v2, v2, LX/13L6;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v4, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v8, v2, LX/13L6;->LL:LX/13J2;

    const-string v9, "one_panel_beans_pay_fail"

    const-string v10, "one_panel_beans_pay_start"

    sget-object v11, LX/13LL;->LJIJJLI:LX/13BG;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->failReason:Ljava/lang/String;

    const-string v16, "server"

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v8 .. v16}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onePanelCashierCreate BEANS, payBeans failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->failReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v2, LX/13L6;->LLJJIJI:LX/13J5;

    iget-object v4, v2, LX/13L6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    sget-object v3, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    sget-object v2, LX/13Kw;->SERVER:LX/13Kw;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->failReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Payment failed"

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11, v2, v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_0
.end method
