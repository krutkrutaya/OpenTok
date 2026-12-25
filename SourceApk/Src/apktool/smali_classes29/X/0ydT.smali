.class public final LX/0ydT;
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

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0ydT;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydT;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydT;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0ydT;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ydT;->LLJJJ:J

    iput-object p8, p0, LX/0ydT;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v2, "PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$seekInitialFrameAgainOnNextFrame$1$reseekTaskId$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0ydT;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydT;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydT;->LL:LX/0ydL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ydL;->LJIILJJIL:Z

    :cond_0
    iget-object v3, p0, LX/0ydT;->LL:LX/0ydL;

    iget-object v4, p0, LX/0ydT;->LLJJIJI:LX/0ydQ;

    iget-object v5, p0, LX/0ydT;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v6, p0, LX/0ydT;->LLJJIJIL:J

    iget-wide v8, p0, LX/0ydT;->LLJJJ:J

    iget-object v10, p0, LX/0ydT;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v11, "initial_on_screen_reseek"

    invoke-static/range {v3 .. v11}, LX/0ydL;->LJJ(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
