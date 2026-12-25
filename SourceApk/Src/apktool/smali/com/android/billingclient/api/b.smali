.class public final Lcom/android/billingclient/api/b;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LX/00lV;

.field public final synthetic b:LX/01dz;


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    new-instance v7, LX/00RZ;

    invoke-direct {v7}, LX/00RZ;-><init>()V

    iput p1, v7, LX/00RZ;->LIZ:I

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_3

    const-string v0, "BillingClient"

    invoke-static {p2, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00RZ;->LIZJ:Ljava/lang/String;

    const-string v0, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v6, p0, Lcom/android/billingclient/api/b;->b:LX/01dz;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01kf;->a(I)LX/01kf;

    move-result-object v4

    :goto_1
    sget-object v3, LX/01ji;->H:LX/01ji;

    invoke-virtual {v7}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v2

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v4, v3, v2, v1, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    :cond_0
    invoke-virtual {v7}, LX/00RZ;->LIZ()LX/00Ra;

    throw v5

    :cond_1
    sget-object v4, LX/01kf;->x:LX/01kf;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/android/billingclient/api/b;->b:LX/01dz;

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    sget-object v2, LX/01kf;->s1:LX/01kf;

    sget-object v1, LX/01ji;->H:LX/01ji;

    sget v0, LX/00hy;->LIZ:I

    invoke-virtual {v4, v2, v1, v3, v5}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    throw v5
.end method
