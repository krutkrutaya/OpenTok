.class public final LX/1UUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UUb;

.field public final synthetic LLJJIJI:LX/1UUY;

.field public final synthetic LLJJIJIIJIL:LX/0erA;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1UUb;LX/1UUY;LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1UUa;->LL:LX/1UUb;

    iput-object p2, p0, LX/1UUa;->LLJJIJI:LX/1UUY;

    iput-object p3, p0, LX/1UUa;->LLJJIJIIJIL:LX/0erA;

    iput-object p4, p0, LX/1UUa;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1UUa;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FramePacedTaskSchedulerImpl@b3be.post$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1UUa;->LL:LX/1UUb;

    iget-object v0, v0, LX/1UUb;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1UUa;->LLJJIJI:LX/1UUY;

    iget-object v2, p0, LX/1UUa;->LLJJIJIIJIL:LX/0erA;

    iget-object v1, p0, LX/1UUa;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1UUa;->LLJJJ:Ljava/lang/Runnable;

    invoke-virtual {v3, v2, v1, v0}, LX/1UUY;->LIZJ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUX;

    move-result-object v1

    iget-object v0, p0, LX/1UUa;->LL:LX/1UUb;

    iput-object v1, v0, LX/1UUb;->LIZIZ:LX/1UUh;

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
