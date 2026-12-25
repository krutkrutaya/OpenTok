.class public final synthetic LX/00lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lN;

.field public final synthetic LLJJIJIIJIL:LX/00lI;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lN;LX/00lI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lr;->LL:LX/01dz;

    iput-object p2, p0, LX/00lr;->LLJJIJI:LX/00lN;

    iput-object p3, p0, LX/00lr;->LLJJIJIIJIL:LX/00lI;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/00lr;->LL:LX/01dz;

    iget-object v4, p0, LX/00lr;->LLJJIJI:LX/00lN;

    iget-object v2, p0, LX/00lr;->LLJJIJIIJIL:LX/00lI;

    const-string v0, "BillingClientImpl@7691.acknowledgePurchase$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v5, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/01kf;->c:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    invoke-virtual {v5, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {v4, v0}, LX/00lN;->LIZ(LX/00Ra;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, v2, LX/00lI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01kf;->A:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    sget-object v0, LX/00Rv;->LJI:LX/00Ra;

    invoke-virtual {v5, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {v4, v0}, LX/00lN;->LIZ(LX/00Ra;)V

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, v5, LX/01dz;->LJIILL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/01kf;->B:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    invoke-virtual {v5, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-interface {v4, v0}, LX/00lN;->LIZ(LX/00Ra;)V

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v5, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->d1:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    invoke-static {v10}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00lN;->LIZ(LX/00Ra;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/00lI;->LIZ:Ljava/lang/String;

    iget-object v6, v5, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v3, v5, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v2, v6, v3, v0}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v9, LX/01jj;

    invoke-virtual {v9, v8, v7, v0}, LX/01jj;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "BillingClient"

    invoke-static {v1, v0}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    const-string v0, "BillingClient"

    invoke-static {v1, v0}, LX/00ij;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    new-instance v0, LX/00RZ;

    invoke-direct {v0}, LX/00RZ;-><init>()V

    iput v2, v0, LX/00RZ;->LIZ:I

    iput-object v1, v0, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-interface {v4, v0}, LX/00lN;->LIZ(LX/00Ra;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v0

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v2, LX/01kf;->C:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00lN;->LIZ(LX/00Ra;)V

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    sget-object v2, LX/01kf;->C:LX/01kf;

    sget-object v1, LX/01ji;->d:LX/01ji;

    invoke-static {v0}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/01dz;->LJJIIJZLJL(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00lN;->LIZ(LX/00Ra;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.acknowledgePurchase$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10
.end method
