.class public final synthetic LX/1WQ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WQ6;


# direct methods
.method public synthetic constructor <init>(LX/1WQ6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQ5;->LL:LX/1WQ6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1WQ5;->LL:LX/1WQ6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "FSPTracer@c91c.startHardTimeout$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1WQ6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/1V4Q;->CANCEL_BY_TIMEOUT:LX/1V4Q;

    iget-object v1, v7, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/1WQ6;->LIZJ:LX/1WQ7;

    invoke-virtual {v7, v5, v0, v3, v4}, LX/1WQ6;->LIZ(LX/1V4Q;LX/1WQ7;J)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
