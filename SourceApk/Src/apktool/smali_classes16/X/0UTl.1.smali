.class public final LX/0UTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0UTn;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0TlZ;


# direct methods
.method public constructor <init>(LX/0UTn;ILX/0TlZ;)V
    .locals 0

    iput-object p1, p0, LX/0UTl;->LL:LX/0UTn;

    iput p2, p0, LX/0UTl;->LLJJIJI:I

    iput-object p3, p0, LX/0UTl;->LLJJIJIIJIL:LX/0TlZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0UTl;->LL:LX/0UTn;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UTn;->LJI:LX/0UTl;

    iget-object v1, v2, LX/0UTn;->LJ:LX/0Uct;

    sget-object v0, LX/0Uct;->LLJJIJI:LX/0Uct;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, LX/0UTn;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0UTl;->LL:LX/0UTn;

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v1, LX/0UTn;->LJ:LX/0Uct;

    iget v0, p0, LX/0UTl;->LLJJIJI:I

    invoke-virtual {v1, v0, v2}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UTl;->LL:LX/0UTn;

    invoke-virtual {v0}, LX/0UTn;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0UTl;->LL:LX/0UTn;

    sget-object v0, LX/0Uct;->LLJJIJIL:LX/0Uct;

    iput-object v0, v1, LX/0UTn;->LJ:LX/0Uct;

    iget v0, p0, LX/0UTl;->LLJJIJI:I

    invoke-virtual {v1, v0, v2}, LX/0UTn;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "delayed query fires roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UTl;->LL:LX/0UTn;

    iget-object v0, v0, LX/0UTn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " delayActualMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0UTl;->LL:LX/0UTn;

    iget-wide v0, v0, LX/0UTn;->LJII:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGInviteRecovery"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0UTl;->LL:LX/0UTn;

    iget-object v3, p0, LX/0UTl;->LLJJIJIIJIL:LX/0TlZ;

    iget v2, p0, LX/0UTl;->LLJJIJI:I

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0UTn;->LIZLLL(LX/0TlZ;IJ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MGEnterInviteRecoveryCoordinator@2fde.scheduleQuery$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UTl;->LIZ()V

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
