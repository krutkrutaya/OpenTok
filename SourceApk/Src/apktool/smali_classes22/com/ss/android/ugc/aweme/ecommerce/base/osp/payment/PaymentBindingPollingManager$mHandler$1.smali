.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v6, "PaymentBindingPollingManager@a081.mHandler$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LJ:LX/0jZi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jZi;->LIZJ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LJFF:Z

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager$mHandler$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryBindStatus"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LIZLLL:Ljava/lang/String;

    const-string v0, "binding"

    invoke-static {v1, v0}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMV;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindStatusRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS129S0100000_20_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0
.end method
