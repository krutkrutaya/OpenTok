.class public final LX/1bHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bHV;


# instance fields
.field public final LIZ:LX/1bHO;

.field public final LIZIZ:LX/1bHS;

.field public final LIZJ:LX/0Bwx;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJ:Z

.field public final LJFF:LX/1bHT;

.field public final LJI:LX/1bHU;


# direct methods
.method public constructor <init>(LX/1QCO;Ljava/io/OutputStream;LX/0Bwx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1bHP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1bHT;

    invoke-direct {v0, p0}, LX/1bHT;-><init>(LX/1bHP;)V

    iput-object v0, p0, LX/1bHP;->LJFF:LX/1bHT;

    new-instance v0, LX/1bHU;

    invoke-direct {v0, p0}, LX/1bHU;-><init>(LX/1bHP;)V

    iput-object v0, p0, LX/1bHP;->LJI:LX/1bHU;

    new-instance v0, LX/1bHO;

    invoke-direct {v0, p1}, LX/1bHO;-><init>(LX/1QCO;)V

    iput-object v0, p0, LX/1bHP;->LIZ:LX/1bHO;

    new-instance v0, LX/1bHS;

    invoke-direct {v0, p2}, LX/1bHS;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LX/1bHP;->LIZIZ:LX/1bHS;

    iput-object p3, p0, LX/1bHP;->LIZJ:LX/0Bwx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bHQ;)V
    .locals 3

    iget-object v0, p0, LX/1bHP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Session is closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bHP;->LIZJ:LX/0Bwx;

    check-cast v0, LX/0Bwy;

    iget-object v0, v0, LX/0Bwy;->LIZ:LX/0Bwk;

    invoke-interface {v0, p0}, LX/0Bwk;->LIZIZ(LX/1bHV;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1bHP;->LIZIZ:LX/1bHS;

    iget-object v1, p0, LX/1bHP;->LJI:LX/1bHU;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1bHS;->LIZ:Ljava/io/BufferedOutputStream;

    invoke-virtual {p1, v0}, LX/1bHQ;->LIZIZ(Ljava/io/BufferedOutputStream;)V

    iget-object v0, v2, LX/1bHS;->LIZ:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v1, v1, LX/1bHU;->LIZ:LX/1bHP;

    iget-object v0, v1, LX/1bHP;->LIZJ:LX/0Bwx;

    check-cast v0, LX/0Bwy;

    iget-object v0, v0, LX/0Bwy;->LIZ:LX/0Bwk;

    invoke-interface {v0, v1}, LX/0Bwk;->LIZIZ(LX/1bHV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1bHP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bHP;->LIZJ:LX/0Bwx;

    check-cast v0, LX/0Bwy;

    iget-object v0, v0, LX/0Bwy;->LIZ:LX/0Bwk;

    invoke-interface {v0, p0}, LX/0Bwk;->LIZIZ(LX/1bHV;)V

    :cond_0
    return-void
.end method
