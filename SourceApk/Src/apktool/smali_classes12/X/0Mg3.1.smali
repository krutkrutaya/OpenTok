.class public final LX/0Mg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/0BUc;


# direct methods
.method public constructor <init>(LX/0BUc;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Mg3;->LLJJIJI:LX/0BUc;

    iput-object p2, p0, LX/0Mg3;->LL:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ExecutorCallAdapterFactory$ExecutorCallbackCall@d965.enqueue$1$onFailure$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Mg3;->LLJJIJI:LX/0BUc;

    iget-object v2, v0, LX/0BUc;->LL:LX/073W;

    iget-object v1, v0, LX/0BUc;->LLJJIJI:LX/07JV;

    iget-object v0, p0, LX/0Mg3;->LL:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
