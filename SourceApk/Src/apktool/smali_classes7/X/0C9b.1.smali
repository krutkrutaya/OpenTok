.class public final LX/0C9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06GO;

.field public final synthetic LLJJIJI:LX/0BUc;


# direct methods
.method public constructor <init>(LX/0BUc;LX/06GO;)V
    .locals 0

    iput-object p1, p0, LX/0C9b;->LLJJIJI:LX/0BUc;

    iput-object p2, p0, LX/0C9b;->LL:LX/06GO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0C9b;->LLJJIJI:LX/0BUc;

    iget-object v0, v0, LX/0BUc;->LLJJIJI:LX/07JV;

    iget-object v0, v0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C9b;->LLJJIJI:LX/0BUc;

    iget-object v3, v0, LX/0BUc;->LL:LX/073W;

    iget-object v2, v0, LX/0BUc;->LLJJIJI:LX/07JV;

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9b;->LLJJIJI:LX/0BUc;

    iget-object v2, v0, LX/0BUc;->LL:LX/073W;

    iget-object v1, v0, LX/0BUc;->LLJJIJI:LX/07JV;

    iget-object v0, p0, LX/0C9b;->LL:LX/06GO;

    invoke-interface {v2, v1, v0}, LX/073W;->onResponse(LX/064S;LX/06GO;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0C9b;->LIZ()V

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
