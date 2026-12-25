.class public final LX/09wC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/09w7;
    .locals 5

    new-instance v4, LX/09w7;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LX/043c;

    invoke-direct {v3, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/043c;

    invoke-direct {v2, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/07fa;->LIZ(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    const-string v0, "fast-main"

    invoke-static {v0, v1}, LX/03P2;->LIZJ(Ljava/lang/String;Landroid/os/Handler;)LX/03Oz;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-direct {v4, v3, v2, v1}, LX/09w7;-><init>(LX/043c;LX/043c;LX/03Oz;)V

    return-object v4
.end method
