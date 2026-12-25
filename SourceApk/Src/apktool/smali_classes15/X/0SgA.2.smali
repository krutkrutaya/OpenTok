.class public final LX/0SgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sg9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0SVx;ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V
    .locals 1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->consumeProduct(ZLjava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->consumeProduct(Ljava/lang/String;Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;)V

    return-void
.end method

.method public static final varargs LIZIZ(LX/0SVx;[Ljava/lang/Object;)LX/0NTo;
    .locals 4

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v2

    aget-object v1, p1, v1

    check-cast v1, LX/0P5t;

    aget-object v0, p1, v3

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->getGoogleState(LX/0P5t;Landroid/app/Activity;)LX/0NTo;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v2

    aget-object v1, p1, v1

    check-cast v1, LX/0P5t;

    aget-object v0, p1, v3

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->getAmazonState(LX/0P5t;Landroid/app/Activity;)LX/0NTo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/0SVx;LX/0NY1;)V
    .locals 3

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->queryHasSubscriptionProducts(LX/0NY1;)V

    return-void

    :cond_0
    new-instance p0, LX/0NZ8;

    const/4 v2, -0x1

    const/4 v1, 0x1

    const-string v0, "query has subscription not support amazon!"

    invoke-direct {p0, v1, v2, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v0

    sget-object v2, LX/0SVx;->AMAZON:LX/0SVx;

    check-cast v0, LX/0T7u;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v2, v1}, LX/0T7u;->LJFF(LX/0NZ8;LX/0NY1;LX/0SVx;Ljava/util/List;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v2, p0, v1}, LX/0SHs;->LJIIJJI(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void
.end method

.method public static final LIZLLL(LX/0SVx;Ljava/util/List;ZLX/0OSL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0OSL<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->queryProductDetails(Ljava/util/List;ZLX/0OSL;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->queryProductDetails(Ljava/util/List;ZLX/0OSL;)V

    return-void
.end method

.method public static final LJ(LX/0SVx;LX/0SGm;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iap_exp_optimize_restore_2"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->queryUnAckEdOrderFromChannel(LX/0SGm;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getAmazonIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/globalpayment/service/manager/iap/amazon/AmazonIapExternalService;->queryUnAckEdOrderFromChannel(LX/0SGm;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, LX/0NZ7;

    invoke-direct {v1}, LX/0NZ7;-><init>()V

    iput v2, v1, LX/0NZ7;->LIZ:I

    const-string v0, "invalid payment_method"

    iput-object v0, v1, LX/0NZ7;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0, p2}, LX/0SGm;->onQueryFinished(LX/0SVx;LX/0NZ7;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
