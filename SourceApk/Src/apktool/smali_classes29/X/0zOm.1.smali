.class public final LX/0zOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0zOp;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JJJLX/0zOp;Z)V
    .locals 0

    iput-wide p1, p0, LX/0zOm;->LL:J

    iput-wide p3, p0, LX/0zOm;->LLJJIJI:J

    iput-wide p5, p0, LX/0zOm;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0zOm;->LLJJIJIL:LX/0zOp;

    iput-boolean p8, p0, LX/0zOm;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/0zOd;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOm;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOm;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOm;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v4, LX/0zOd;->LIZ:LX/0zOd;

    iget-boolean v3, p0, LX/0zOm;->LLJJJ:Z

    iget-wide v1, p0, LX/0zOm;->LL:J

    iget-object v0, p0, LX/0zOm;->LLJJIJIL:LX/0zOp;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0zOd;->LJJJ(ZJLX/0zOp;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0zOm;->LLJJIJIL:LX/0zOp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOp;->LIZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.setCameraOpen$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zOm;->LIZ()V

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
