.class public final LX/0H2b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0H2c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2c<",
            "TE;>;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Ljava/lang/Thread;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0H2c;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0H2c;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0H2b;->LIZ:LX/0H2c;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0H2b;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, p0, LX/0H2b;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    return v1

    :cond_2
    new-instance v4, LX/0H2c;

    invoke-direct {v4, p1}, LX/0H2c;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0H2b;->LIZ:LX/0H2c;

    invoke-virtual {v0}, LX/0H2c;->LIZ()LX/0H2c;

    move-result-object v3

    iget-object v0, v4, LX/0H2c;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H2b;->LIZ:LX/0H2c;

    iget-object v2, v0, LX/0H2c;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    iput-object v5, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H2b;->LIZIZ:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x5

    if-ge v2, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->onSpinWait()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0H2b;->LIZJ:Ljava/lang/Thread;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0H2b;->LIZ:LX/0H2c;

    invoke-virtual {v0}, LX/0H2c;->LIZ()LX/0H2c;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H2b;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0H2b;->LIZ:LX/0H2c;

    invoke-virtual {v0}, LX/0H2c;->LIZ()LX/0H2c;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H2c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v3, "ConcurrentTurtleStack"

    const-string/jumbo v4, "traverseIfMatched"

    const-string/jumbo v5, "value is null"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-virtual {v1}, LX/0H2c;->LIZ()LX/0H2c;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0H2c;->LIZ()LX/0H2c;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method
