.class public final LX/0ydR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V
    .locals 0

    iput-object p1, p0, LX/0ydR;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydR;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0ydR;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ydR;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0ydR;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveBlackScreen] on-screen seek timeout id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydR;->LL:LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; keep T0 visible"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ydR;->LL:LX/0ydL;

    iget-object v1, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    iget-object v2, p0, LX/0ydR;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, LX/0ydR;->LLJJIJIL:J

    iget-wide v5, p0, LX/0ydR;->LLJJJ:J

    const-string v7, "on_screen_timeout"

    invoke-static/range {v0 .. v7}, LX/0ydL;->LJJI(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/lang/String;)V

    iget-object v1, p0, LX/0ydR;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJ(LX/0ydQ;)V

    :cond_0
    iget-object v2, p0, LX/0ydR;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydR;->LLJJIJI:LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ydR;->LIZ()V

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
