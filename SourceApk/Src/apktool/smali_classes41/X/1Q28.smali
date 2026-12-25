.class public final LX/1Q28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03gd;


# direct methods
.method public constructor <init>(LX/03gd;)V
    .locals 0

    iput-object p1, p0, LX/1Q28;->LL:LX/03gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1Q28;->LL:LX/03gd;

    :try_start_0
    invoke-virtual {v4}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03gd;->LJIIJJI:LX/1Q2E;

    invoke-virtual {v0, v4}, LX/1Q2E;->LIZ(LX/03gd;)LX/07nX;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJIII(JLjava/util/concurrent/TimeUnit;)LX/0SDw;

    move-result-object v0

    new-instance v3, LX/1SNu;

    invoke-direct {v3, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v2, LY/AfS148S0100000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ndg;

    invoke-direct {v1, v4}, LX/0Ndg;-><init>(LX/03gd;)V

    new-instance v0, LX/1Q2A;

    invoke-direct {v0, v4}, LX/1Q2A;-><init>(LX/03gd;)V

    invoke-virtual {v3, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void

    :cond_0
    const-string v1, "skipped"

    const-string v0, "runtime_not_ready"

    invoke-virtual {v4, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transport_exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v4, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BackgroundWakeCoordinator@d709.startPullIfSdkReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Q28;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
