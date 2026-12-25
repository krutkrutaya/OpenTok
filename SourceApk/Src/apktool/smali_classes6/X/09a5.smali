.class public final LX/09a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0309;


# direct methods
.method public constructor <init>(LX/0309;)V
    .locals 0

    iput-object p1, p0, LX/09a5;->LL:LX/0309;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/09a5;->LL:LX/0309;

    check-cast v0, LX/04JI;

    invoke-interface {v0}, LX/04JI;->type()LX/03Xk;

    move-result-object v2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZJ:LX/03Wd;

    iget-object v0, p0, LX/09a5;->LL:LX/0309;

    check-cast v0, LX/04JI;

    invoke-virtual {v1, v2, v0}, LX/03Wd;->LIZ(LX/03Xk;LX/04JI;)V

    sget-object v0, LX/03Xk;->NORMAL:LX/03Xk;

    invoke-static {v0}, LX/03U7;->LJ(LX/03Xk;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/09aC;

    iget-object v0, p0, LX/09a5;->LL:LX/0309;

    invoke-direct {v1, v0}, LX/09aC;-><init>(LX/0309;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ReqNormalTrigger@4bbe.commit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09a5;->LIZ()V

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
