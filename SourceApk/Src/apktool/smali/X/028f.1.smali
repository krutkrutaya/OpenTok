.class public final LX/028f;
.super LX/01kT;
.source "SourceFile"


# instance fields
.field public final LL:LX/00lc;

.field public final LLJJIJI:LX/00hy;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/00lc;ILX/00hy;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, LX/01kT;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/028f;->LL:LX/00lc;

    iput-object p3, p0, LX/028f;->LLJJIJI:LX/00hy;

    iput p4, p0, LX/028f;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/028f;->LLJJIJIL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final n0(Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    sget-object v4, LX/01kf;->U0:LX/01kf;

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    iget-object v2, p0, LX/028f;->LLJJIJI:LX/00hy;

    sget-object v1, LX/01ji;->D:LX/01ji;

    iget v0, p0, LX/028f;->LLJJIJIIJIL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    iget-object v0, p0, LX/028f;->LL:LX/00lc;

    invoke-interface {v0, v3, v7}, LX/00lc;->LIZ(LX/00Ra;LX/00lY;)V

    return-void

    :cond_0
    sget-object v4, LX/01ji;->D:LX/01ji;

    iget-object v1, p0, LX/028f;->LLJJIJI:LX/00hy;

    iget v0, p0, LX/028f;->LLJJIJIIJIL:I

    invoke-static {p1, v4, v1, v0}, LX/00Rw;->LIZ(Landroid/os/Bundle;LX/01ji;LX/00hy;I)LX/00Ra;

    move-result-object v3

    iget-object v1, p0, LX/028f;->LL:LX/00lc;

    if-nez v1, :cond_1

    sget-object v2, LX/01kf;->S0:LX/01kf;

    iget-object v1, p0, LX/028f;->LLJJIJI:LX/00hy;

    iget v0, p0, LX/028f;->LLJJIJIIJIL:I

    invoke-static {v2, v3, v1, v4, v0}, LX/00i7;->LIZ(LX/01kf;LX/00Ra;LX/00hy;LX/01ji;I)V

    return-void

    :cond_1
    iget v0, v3, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_2

    invoke-interface {v1, v3, v7}, LX/00lc;->LIZ(LX/00Ra;LX/00lY;)V

    return-void

    :cond_2
    :try_start_0
    const-string v0, "RESPONSE_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02Xm;->LJIILJJIL([B)LX/02Xm;

    move-result-object v0

    new-instance v1, LX/00lY;

    invoke-virtual {v0}, LX/02Xm;->LJIILLIIL()LX/02XZ;

    move-result-object v0

    iget-object v0, v0, LX/02XZ;->externalTransactionToken_:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/00lY;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/028f;->LL:LX/00lc;

    invoke-interface {v0, v3, v1}, LX/00lc;->LIZ(LX/00Ra;LX/00lY;)V

    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Response data is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v6, LX/01kf;->T0:LX/01kf;

    sget-object v5, LX/00Rv;->LJII:LX/00Ra;

    iget-object v4, p0, LX/028f;->LLJJIJI:LX/00hy;

    sget-object v3, LX/01ji;->D:LX/01ji;

    iget v2, p0, LX/028f;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {v6, v3, v5, v1, v0}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v0

    check-cast v4, LX/01kk;

    invoke-virtual {v4, v0, v2}, LX/01kk;->LIZJ(LX/02XQ;I)V

    iget-object v0, p0, LX/028f;->LL:LX/00lc;

    invoke-interface {v0, v5, v7}, LX/00lc;->LIZ(LX/00Ra;LX/00lY;)V

    return-void
.end method
