.class public final LX/1PE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, LX/1PE5;->LL:J

    iput-object p1, p0, LX/1PE5;->LLJJIJI:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "zzju@394c.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1PE5;->LLJJIJI:LX/1PD7;

    iget-wide v1, p0, LX/1PE5;->LL:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1PD7;->LJIJI(JZ)V

    iget-object v0, p0, LX/1PE5;->LLJJIJI:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJJI()LX/1PD8;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v0}, LX/1PD8;->LJIJI(Ljava/util/concurrent/atomic/AtomicReference;)V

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
