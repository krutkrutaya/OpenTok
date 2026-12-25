.class public final LX/07UA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/06g9;

.field public final synthetic LLJJIJIIJIL:LX/05nB;


# direct methods
.method public constructor <init>(LX/05nB;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06g9;)V
    .locals 0

    iput-object p1, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iput-object p2, p0, LX/07UA;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v3, "BufferedDiskCache@f3ba.getAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    iget-object v0, p0, LX/07UA;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v1, v0, LX/05nB;->LJFF:LX/05os;

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-virtual {v1, v0}, LX/05os;->LIZIZ(LX/06g9;)LX/07Si;

    move-result-object v4

    if-nez v4, :cond_0

    sget-boolean v0, LX/05na;->LJIJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/05na;->LJIJI:LX/05os;

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LJFF:LX/05os;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-virtual {v1, v0}, LX/05os;->LIZIZ(LX/06g9;)LX/07Si;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_0
    sget-object v2, LX/05nB;->LJII:Ljava/lang/Class;

    const-string v1, "Found image for %s in staging area"

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-interface {v0}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LIZJ()V

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/05nB;->LJII:Ljava/lang/Class;

    const-string v2, "Host thread was interrupted, decreasing reference count"

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/05Xm;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/05Xm;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/07Si;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/05nB;->LJII:Ljava/lang/Class;

    const-string v1, "Did not find image for %s in staging area"

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-interface {v0}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LJI:LX/05mf;

    invoke-interface {v0}, LX/05mf;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v1, v0, LX/05nB;->LIZ:LX/05oA;

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-interface {v1, v0}, LX/05oA;->LJ(LX/06g9;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-static {v1, v0}, LX/05nB;->LIZ(LX/05nB;LX/06g9;)LX/08o7;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/05na;->LJIJ:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/05na;->LJIJJ:LX/05oA;

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, v0, LX/05nB;->LIZ:LX/05oA;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-interface {v1, v0}, LX/05oA;->LJ(LX/06g9;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/07UA;->LLJJIJIIJIL:LX/05nB;

    iget-object v0, p0, LX/07UA;->LLJJIJI:LX/06g9;

    invoke-virtual {v1, v0}, LX/05nB;->LJIIIIZZ(LX/06g9;)LX/08o7;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, LX/07Si;

    invoke-direct {v4, v1}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v2, v4, LX/07Si;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v4, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08pi;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07Si;->LL:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pi;

    iput-object v2, v0, LX/08pi;->LLJJIJI:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_5
    :goto_1
    const/4 v4, 0x0

    :cond_6
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
