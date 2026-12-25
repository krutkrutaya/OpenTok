.class public final synthetic LX/1EJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EIq;

.field public final synthetic LIZIZ:LX/1EJs;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/1EIq;LX/1EJs;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJ3;->LIZ:LX/1EIq;

    iput-object p2, p0, LX/1EJ3;->LIZIZ:LX/1EJs;

    iput-object p3, p0, LX/1EJ3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/1EJ3;->LIZ:LX/1EIq;

    iget-object v2, p0, LX/1EJ3;->LIZIZ:LX/1EJs;

    iget-object v6, p0, LX/1EJ3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LX/1EHi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/bytedance/pia/core/utils/GsonUtils;->LIZIZ:Lcom/google/gson/p;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/1EJo;

    iget v2, v2, LX/1EJs;->LIZ:I

    invoke-virtual {p1}, LX/1EHi;->getCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, LX/1EJo;-><init>(IILcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->LIZ(LX/1EJo;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1EIq;->LJ:LX/1EJG;

    invoke-virtual {v0, v2}, LX/1EJG;->LIZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
