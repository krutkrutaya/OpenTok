.class public final LX/0NpP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NpO;


# direct methods
.method public constructor <init>(LX/0NpO;)V
    .locals 0

    iput-object p1, p0, LX/0NpP;->LL:LX/0NpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "WakeLockLedger@9368.sweepRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0NpP;->LL:LX/0NpO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NpO;->LJI:Z

    iget-object v0, v1, LX/0NpO;->LIZ:LX/1Goq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Goq;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/0NpP;->LL:LX/0NpO;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0NpO;->LJIIIIZZ(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0NpP;->LL:LX/0NpO;

    invoke-virtual {v0}, LX/0NpO;->LJFF()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NpP;->LL:LX/0NpO;

    invoke-virtual {v0}, LX/0NpO;->LJFF()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
