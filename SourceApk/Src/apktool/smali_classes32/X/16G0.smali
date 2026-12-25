.class public final LX/16G0;
.super LX/16G8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16Fv;


# direct methods
.method public constructor <init>(LX/16Fv;)V
    .locals 0

    iput-object p1, p0, LX/16G0;->LL:LX/16Fv;

    invoke-direct {p0}, LX/16G8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/16G0;->LL:LX/16Fv;

    invoke-virtual {v0}, LX/16Fv;->getVm()Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_exchange_billing_address_change_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "request_page"

    const-string v0, "live_gift"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "charge_reason"

    const-string v0, "anchor_income"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLLIL:LX/16GG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16GG;->LIZ:LX/16G7;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLLIL:LX/16GG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16GG;->LIZ:LX/16G7;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16G7;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;

    iget-object v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJL:LX/16GD;

    invoke-interface {v0}, LX/16GD;->context()Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/16Fx;

    invoke-direct {v7, v2}, LX/16Fx;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;)V

    new-instance v8, LX/162t;

    invoke-direct {v8}, LX/162t;-><init>()V

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/api/ILocationPickerService;->OF2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/16O0;LX/162t;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
