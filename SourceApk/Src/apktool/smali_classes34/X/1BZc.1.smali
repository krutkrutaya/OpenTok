.class public final LX/1BZc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BZd;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1BZd;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    iput-object p1, p0, LX/1BZc;->LL:LX/1BZd;

    iput-object p2, p0, LX/1BZc;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, LX/1BZc;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GuessSearchWordViewHolderPreparator@f949.preloadAsync$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1BZc;->LL:LX/1BZd;

    iget-boolean v0, v0, LX/1BZd;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BZc;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iget v0, p0, LX/1BZc;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1BZc;->LL:LX/1BZd;

    iget-object v2, v0, LX/1BZd;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v0, LX/1BZd;->LIZIZ:LX/1BZg;

    iget-object v0, v0, LX/1BZd;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1BZg;->LLJJI(Landroid/view/ViewGroup;)LX/1BZa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1BZc;->LL:LX/1BZd;

    iget-object v0, v0, LX/1BZd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
