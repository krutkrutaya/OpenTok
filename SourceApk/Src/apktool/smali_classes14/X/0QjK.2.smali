.class public final LX/0QjK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:LX/0Qj7;

.field public final LJ:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/0OdL;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:LX/0QjM;

.field public final LJII:LX/0QjN;

.field public final LJIIIIZZ:LX/0QjL;

.field public final LJIIIZ:LX/0QjL;

.field public LJIIJ:LX/0QjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0Qj7;ZZLX/0OdL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/0QjK;->LJ:Ljava/util/Deque;

    new-instance v0, LX/0QjL;

    invoke-direct {v0, p0}, LX/0QjL;-><init>(LX/0QjK;)V

    iput-object v0, p0, LX/0QjK;->LJIIIIZZ:LX/0QjL;

    new-instance v0, LX/0QjL;

    invoke-direct {v0, p0}, LX/0QjL;-><init>(LX/0QjK;)V

    iput-object v0, p0, LX/0QjK;->LJIIIZ:LX/0QjL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    if-eqz p2, :cond_3

    iput p1, p0, LX/0QjK;->LIZJ:I

    iput-object p2, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget-object v0, p2, LX/0Qj7;->LLJZIJLIL:LX/0Qj8;

    invoke-virtual {v0}, LX/0Qj8;->LIZ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0QjK;->LIZIZ:J

    new-instance v2, LX/0QjM;

    iget-object v0, p2, LX/0Qj7;->LLJZ:LX/0Qj8;

    invoke-virtual {v0}, LX/0Qj8;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v2, p0, v0, v1}, LX/0QjM;-><init>(LX/0QjK;J)V

    iput-object v2, p0, LX/0QjK;->LJI:LX/0QjM;

    new-instance v0, LX/0QjN;

    invoke-direct {v0, p0}, LX/0QjN;-><init>(LX/0QjK;)V

    iput-object v0, p0, LX/0QjK;->LJII:LX/0QjN;

    iput-boolean p4, v2, LX/0QjM;->LLJJJ:Z

    iput-boolean p3, v0, LX/0QjN;->LLJJIJIIJIL:Z

    if-eqz p5, :cond_0

    invoke-virtual {v3, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0QjK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/0QjK;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "remotely-initiated streams should have headers"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "connection == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0QjK;->LJI:LX/0QjM;

    iget-boolean v0, v1, LX/0QjM;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0QjM;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QjK;->LJII:LX/0QjN;

    iget-boolean v0, v1, LX/0QjN;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0QjN;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0QjK;->LJFF()Z

    move-result v0

    monitor-exit p0

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0QjI;->CANCEL:LX/0QjI;

    invoke-virtual {p0, v0}, LX/0QjK;->LIZJ(LX/0QjI;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    iget-object v1, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, p0, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0Qj7;->LJI(I)LX/0QjK;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0QjK;->LJII:LX/0QjN;

    iget-boolean v0, v1, LX/0QjN;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0QjN;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0q2h;

    iget-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    invoke-direct {v1, v0}, LX/0q2h;-><init>(LX/0QjI;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0QjI;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0QjK;->LIZLLL(LX/0QjI;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v1, p0, LX/0QjK;->LIZJ:I

    iget-object v0, v0, LX/0Qj7;->LLLF:LX/0Qj9;

    invoke-virtual {v0, v1, p1}, LX/0Qj9;->LJIILIIL(ILX/0QjI;)V

    return-void
.end method

.method public final LIZLLL(LX/0QjI;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    iget-object v0, p0, LX/0QjK;->LJI:LX/0QjM;

    iget-boolean v0, v0, LX/0QjM;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QjK;->LJII:LX/0QjN;

    iget-boolean v0, v0, LX/0QjN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iput-object p1, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, p0, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0Qj7;->LJI(I)LX/0QjK;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    iget v0, p0, LX/0QjK;->LIZJ:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget-boolean v0, v0, LX/0Qj7;->LL:Z

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized LJFF()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0QjK;->LJI:LX/0QjM;

    iget-boolean v0, v1, LX/0QjM;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0QjM;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0QjK;->LJII:LX/0QjN;

    iget-boolean v0, v1, LX/0QjN;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0QjN;->LLJJIJI:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0QjK;->LJFF:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0QjK;->LJI:LX/0QjM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QjM;->LLJJJ:Z

    invoke-virtual {p0}, LX/0QjK;->LJFF()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, p0, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0Qj7;->LJI(I)LX/0QjK;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0QjC;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0QjK;->LJFF:Z

    iget-object v1, p0, LX/0QjK;->LJ:Ljava/util/Deque;

    invoke-static {p1}, Lb6s/c;->LJIJJLI(Ljava/util/List;)LX/0OdL;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0QjK;->LJFF()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, p0, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0Qj7;->LJI(I)LX/0QjK;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ(LX/0QjI;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0QjK;->LJIIJ:LX/0QjI;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :goto_0
    return-void
.end method
