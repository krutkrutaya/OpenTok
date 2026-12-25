.class public abstract Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;
.super LX/0NTo;
.source "SourceFile"


# instance fields
.field public LIZLLL:I

.field public LJ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

.field public final LJFF:LX/0NXr;

.field public final LJI:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0NTo;-><init>(LX/0P5t;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LIZLLL:I

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJII()LX/0SI0;

    invoke-static {}, LX/0SI1;->LIZIZ()Lcom/bytedance/globalpayment/payment/common/lib/settings/PaymentOnlineSettings;

    move-result-object v0

    new-instance v3, LX/0NXr;

    invoke-interface {v0}, Lcom/bytedance/globalpayment/payment/common/lib/settings/PaymentOnlineSettings;->LJ()Z

    move-result v2

    invoke-interface {v0}, Lcom/bytedance/globalpayment/payment/common/lib/settings/PaymentOnlineSettings;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0NXr;-><init>(ZJ)V

    iput-object v3, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJFF:LX/0NXr;

    new-instance v0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;-><init>(Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;)V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJI:Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState$WorkHandler;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/globalpayment/iap/state/BaseQueryOrderState;->LJII:Z

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->getNextState(LX/0NTo;)LX/0NTo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v1, v0}, LX/0NTo;->LIZ(LX/0NUN;)V

    :cond_1
    return-void
.end method
