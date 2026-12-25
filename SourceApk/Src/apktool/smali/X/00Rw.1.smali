.class public abstract LX/00Rw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/os/Bundle;LX/01ji;LX/00hy;I)LX/00Ra;
    .locals 3

    const-string v1, "BILLING_RESULT"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/01kf;->V0:LX/01kf;

    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    invoke-static {v1, v0, p2, p1, p3}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02XT;->LJIILJJIL([B)LX/02XT;

    move-result-object v2

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iget v0, v2, LX/02XT;->responseCode_:I

    iput v0, v1, LX/00RZ;->LIZ:I

    iget-object v0, v2, LX/02XT;->debugMessage_:Ljava/lang/String;

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v1

    iget v0, v1, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_1

    sget-object v0, LX/01kf;->x:LX/01kf;

    invoke-static {v0, v1, p2, p1, p3}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    return-object v1

    :cond_1
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01kf;->X0:LX/01kf;

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    invoke-static {v0, v1, p2, p1, p3}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Billing result is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object p0, LX/01kf;->W0:LX/01kf;

    sget-object v2, LX/00Rv;->LJII:LX/00Ra;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p0, p1, v2, v1, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast p2, LX/01kk;

    invoke-virtual {p2, v0, p3}, LX/01kk;->LIZJ(LX/02XQ;I)V

    return-object v2
.end method
