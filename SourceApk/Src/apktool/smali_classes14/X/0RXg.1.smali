.class public final LX/0RXg;
.super Lsw3/a;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RXb;


# direct methods
.method public constructor <init>(LX/0RXb;)V
    .locals 1

    iput-object p1, p0, LX/0RXg;->LL:LX/0RXb;

    const-string v0, "MessagePortal"

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RXg;->LL:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0RXg;->LL:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJIIJ:LX/0RYC;

    sget-object v1, LX/0RYF;->STARTED:LX/0RYF;

    iget-object v0, v0, LX/0RYC;->LIZ:LX/0RYF;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0RXg;->LL:LX/0RXb;

    iget-object v0, v0, LX/0RXb;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pb1;

    invoke-interface {v0}, LX/0Pb1;->onStart()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/0RXg;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
