.class public final LX/0SIN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSv;


# instance fields
.field public final synthetic LIZ:LX/0OSv;

.field public final synthetic LIZIZ:Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;LX/0OSv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0SIN;->LIZIZ:Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;

    iput-object p2, p0, LX/0SIN;->LIZ:LX/0OSv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0SIN;->LIZ:LX/0OSv;

    invoke-interface {v0, p1}, LX/0OSv;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0NZ8;)V
    .locals 3

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LX/0NZ7;->LIZ:I

    const-string v2, "9.1.0-billing-eap01"

    if-nez v0, :cond_3

    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v0

    check-cast v0, LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJIILIIL:LX/01dz;

    if-nez v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIN;->LIZIZ:Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;

    const-string v0, "billing_success"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;->setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0SIN;->LIZ:LX/0OSv;

    invoke-interface {v0, p1}, LX/0OSv;->LIZIZ(LX/0NZ8;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0SIN;->LIZIZ:Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;

    const-string v0, "billing_feature_not_supported"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;->setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "fff"

    invoke-virtual {v1, v0}, LX/00RS;->LJII(Ljava/lang/String;)LX/00Ra;

    move-result-object v0

    iget v1, v0, LX/00Ra;->LIZ:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0SIN;->LIZIZ:Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;

    const-string v0, "billing_unavailable"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/globalpayment/iap/google/service/provider/GoogleIapExternalServiceProvider;->setBillingVersionTracking(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
