.class public final synthetic LX/00mL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00ln;

.field public final synthetic LLJJIJIIJIL:LX/00lk;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00ln;LX/00lk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mL;->LL:LX/01dz;

    iput-object p2, p0, LX/00mL;->LLJJIJI:LX/00ln;

    iput-object p3, p0, LX/00mL;->LLJJIJIIJIL:LX/00lk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/00mL;->LL:LX/01dz;

    iget-object v5, p0, LX/00mL;->LLJJIJI:LX/00ln;

    iget-object v3, p0, LX/00mL;->LLJJIJIIJIL:LX/00lk;

    const-string v0, "BillingClientImpl@7691.consumeAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v6, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/01kf;->c:LX/01kf;

    sget-object v0, LX/01ji;->e:LX/01ji;

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v6, v2, v0, v1}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v0, v3, LX/00lk;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.consumeAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_0
    const-string v2, "Consuming purchase with token: "

    iget-object v4, v3, LX/00lk;->LIZ:Ljava/lang/String;

    :try_start_0
    const-string v1, "BillingClient"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v10, v6, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v10, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->d1:LX/01kf;

    sget-object v1, LX/01ji;->e:LX/01ji;

    invoke-static {v11}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/01dz;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v6, LX/01dz;->LJIILL:Z

    iget-object v7, v6, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v3, v6, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v8, :cond_2

    invoke-static {v0, v1, v7, v3, v2}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    check-cast v10, LX/01jj;

    invoke-virtual {v10, v9, v4, v2}, LX/01jj;->K0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "BillingClient"

    invoke-static {v1, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    check-cast v10, LX/01jj;

    invoke-virtual {v10, v0, v4}, LX/01jj;->LLZILL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v1, ""

    :goto_1
    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    new-instance v0, LX/00RZ;

    invoke-direct {v0}, LX/00RZ;-><init>()V

    iput v2, v0, LX/00RZ;->LIZ:I

    iput-object v1, v0, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v3

    if-nez v2, :cond_4

    const-string v1, "BillingClient"

    const-string v0, "Successfully consumed purchase."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/01kf;->x:LX/01kf;

    sget-object v1, LX/01ji;->e:LX/01ji;

    invoke-static {v11}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    sget-object v2, LX/01kf;->D:LX/01kf;

    sget-object v1, LX/01ji;->e:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->D:LX/01kf;

    sget-object v1, LX/01ji;->e:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
