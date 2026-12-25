.class public final LX/0SIH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;)V
    .locals 0

    iput-object p1, p0, LX/0SIH;->LIZ:LX/0SIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;)V
    .locals 4

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v3

    iget v0, p1, LX/00Ra;->LIZ:I

    const-string v2, "9.1.0-billing-eap01"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "billing_success"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NUz;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v1

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "billing_unavailable"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0NUz;->LIZ(LX/0NZ8;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0SIH;->LIZ:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
