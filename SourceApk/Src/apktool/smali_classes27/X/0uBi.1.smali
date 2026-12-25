.class public final LX/0uBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0R7V;


# direct methods
.method public constructor <init>(JLX/0R7V;)V
    .locals 0

    iput-wide p1, p0, LX/0uBi;->LL:J

    iput-object p3, p0, LX/0uBi;->LLJJIJI:LX/0R7V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0uBi;->LL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0uBi;->LLJJIJI:LX/0R7V;

    iget-object v0, v0, LX/0R7V;->LIZIZ:LX/0R7W;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R7W;->LIZJ()Z

    move-result v3

    :goto_0
    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {}, LX/0Brk;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0uBi;->LLJJIJI:LX/0R7V;

    iget-object v2, v0, LX/0R7V;->LIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0uBi;->LLJJIJI:LX/0R7V;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R7V;->LJIIL:LX/0uBi;

    iput-boolean v4, v1, LX/0R7V;->LJIILIIL:Z

    invoke-virtual {v1}, LX/0R7V;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuessNativeLynxBootCoordinator@a204.awaitContainerCacheBeforeBoot$poll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0uBi;->LIZ()V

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
