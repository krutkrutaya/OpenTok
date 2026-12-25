.class public final LX/0Rxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Rxp;


# direct methods
.method public constructor <init>(LX/0Rxp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rxs;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0Rxs;->LLJJIJI:LX/0Rxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startSceneMonitor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rxs;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveThreadCpuMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Rxu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0Rxs;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rxs;->LLJJIJI:LX/0Rxp;

    iget-object v0, v0, LX/0Rxp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    invoke-static {v1, v0}, LX/0Rxu;->LIZIZ(Ljava/lang/String;LX/0Rxw;)V

    iget-object v1, p0, LX/0Rxs;->LLJJIJI:LX/0Rxp;

    iget-object v0, p0, LX/0Rxs;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/0Rxp;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0Rxp;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveThreadCpuMonitor@16e8.startSceneMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rxs;->LIZ()V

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
