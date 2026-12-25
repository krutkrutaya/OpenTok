.class public final LX/16Nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/16Ne;

.field public final synthetic LLJJIJI:LX/0Szt;


# direct methods
.method public constructor <init>(LX/16Ne;LX/0Szt;)V
    .locals 0

    iput-object p1, p0, LX/16Nf;->LL:LX/16Ne;

    iput-object p2, p0, LX/16Nf;->LLJJIJI:LX/0Szt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LivePitayaTaskManager@b112.realSubmitTask$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/16Nf;->LL:LX/16Ne;

    iget-object v2, v0, LX/16Ne;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16Nf;->LLJJIJI:LX/0Szt;

    iget-object v1, v0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v0, p0, LX/16Nf;->LL:LX/16Ne;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/16Nf;->LLJJIJI:LX/0Szt;

    iget-object v2, p0, LX/16Nf;->LL:LX/16Ne;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0Szt;->LJ(LX/16Ne;Ljava/lang/Runnable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
