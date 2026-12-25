.class public final LX/1QW0;
.super LX/04Ur;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJI:LX/1QW1;


# direct methods
.method public constructor <init>(LX/1QW1;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    iput-object p1, p0, LX/1QW0;->LLJJIJI:LX/1QW1;

    iput-object p2, p0, LX/1QW0;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0}, LX/04Ur;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ModeRuntimeDelay@d444.notifyRequestCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1QW0;->LLJJIJI:LX/1QW1;

    iget-object v1, v0, LX/1QW1;->LJIIJJI:Ljava/util/Set;

    iget-object v0, p0, LX/1QW0;->LL:Lcom/bytedance/retrofit2/client/Request;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QW0;->LLJJIJI:LX/1QW1;

    iget-object v0, v0, LX/1QW1;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QW0;->LLJJIJI:LX/1QW1;

    iget-object v0, v0, LX/04Tt;->LIZ:LX/04a4;

    invoke-virtual {v0}, LX/04a4;->LIZJ()V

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
