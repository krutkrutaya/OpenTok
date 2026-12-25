.class public final synthetic LX/00lX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lJ;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lX;->LL:LX/01dz;

    iput-object p2, p0, LX/00lX;->LLJJIJI:LX/00lJ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/00lX;->LL:LX/01dz;

    iget-object v5, p0, LX/00lX;->LLJJIJI:LX/00lJ;

    const-string v0, "BillingClientImpl@7691.getBillingConfigAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v6, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/01kf;->c:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v6, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {v5, v0, v4}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, LX/01dz;->LJIJJLI:Z

    if-nez v0, :cond_1

    sget-object v2, LX/01kf;->G:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIFFI:LX/00Ra;

    invoke-virtual {v6, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {v5, v0, v4}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v6, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->d1:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    invoke-static {v4}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0, v5}, LX/01dz;->LJJIJ(LX/00jM;LX/00lJ;)V

    goto :goto_0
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

    sget-object v2, LX/01kf;->k0:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->k0:LX/01kf;

    sget-object v1, LX/01ji;->n:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, LX/00lJ;->LIZ(LX/00Ra;LX/00lG;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.getBillingConfigAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
