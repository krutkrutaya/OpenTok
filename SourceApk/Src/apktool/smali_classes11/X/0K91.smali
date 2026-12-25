.class public final LX/0K91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bbj;

.field public final synthetic LLJJIJI:LX/0K7z;


# direct methods
.method public constructor <init>(LX/0K7z;LX/0Bbj;)V
    .locals 0

    iput-object p1, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iput-object p2, p0, LX/0K91;->LL:LX/0Bbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0K91;->LL:LX/0Bbj;

    invoke-virtual {v0}, LX/0Bbj;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v0, v0, LX/0K7z;->LIZJ:LX/0Bbk;

    invoke-virtual {v0}, LX/0Bbk;->LJIJJLI()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v1, v0, LX/0K7z;->LIZIZ:LX/0K5B;

    iget-object v0, p0, LX/0K91;->LL:LX/0Bbj;

    invoke-interface {v1, v0}, LX/0K5B;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch LX/0amM; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v0, v0, LX/0K7z;->LIZJ:LX/0Bbk;

    invoke-virtual {v0, v1}, LX/0Bbk;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v0, v0, LX/0K7z;->LIZJ:LX/0Bbk;

    invoke-virtual {v0, v1}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v1, v0, LX/0K7z;->LIZJ:LX/0Bbk;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K91;->LLJJIJI:LX/0K7z;

    iget-object v0, v0, LX/0K7z;->LIZJ:LX/0Bbk;

    invoke-virtual {v0, v2}, LX/0Bbk;->LJIJI(Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string/jumbo v2, "zzc@308c.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0K91;->LIZ()V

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
