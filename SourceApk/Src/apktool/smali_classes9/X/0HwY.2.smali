.class public final LX/0HwY;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HwT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:Ljava/lang/Object;

.field public static final serialVersionUID:J = -0x332f71b8460722ceL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-",
            "LX/1P3d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "LX/1P3k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/03Bu;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HwY;->LLJJJJLIIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/03CV;LX/03CB;LX/03CB;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "LX/1P3d<",
            "TK;TV;>;>;",
            "LX/03CB<",
            "-TT;+TK;>;",
            "LX/03CB<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0HwY;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0HwY;->LL:LX/03CV;

    iput-object p2, p0, LX/0HwY;->LLJJIJI:LX/03CB;

    iput-object p3, p0, LX/0HwY;->LLJJIJIIJIL:LX/03CB;

    iput p4, p0, LX/0HwY;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0HwY;->LLJJJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/0HwY;->LLJJJJLIIL:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 3

    iget-object v2, p0, LX/0HwY;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0HwY;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P3k;

    iget-object v1, v0, LX/1P3k;->LLJJIJI:LX/1SPu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SPu;->LLJJJ:Z

    invoke-virtual {v1}, LX/1SPu;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0HwY;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P3k;

    iget-object v1, v0, LX/1P3k;->LLJJIJI:LX/1SPu;

    iput-object p1, v1, LX/1SPu;->LLJJJIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SPu;->LLJJJ:Z

    invoke-virtual {v1}, LX/1SPu;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0HwY;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0HwY;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    sget-object v3, LX/0HwY;->LLJJJJLIIL:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P3k;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0HwY;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v2, p0, LX/0HwY;->LLJJIJIL:I

    iget-boolean v1, p0, LX/0HwY;->LLJJJ:Z

    new-instance v0, LX/1SPu;

    invoke-direct {v0, v2, p0, v4, v1}, LX/1SPu;-><init>(ILX/0HwY;Ljava/lang/Object;Z)V

    new-instance v1, LX/1P3k;

    invoke-direct {v1, v4, v0}, LX/1P3k;-><init>(Ljava/lang/Object;LX/1SPu;)V

    iget-object v0, p0, LX/0HwY;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, LX/0HwY;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0HwY;->LLJJIJIIJIL:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The value supplied is null"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, LX/1P3k;->LLJJIJI:LX/1SPu;

    iget-object v0, v1, LX/1SPu;->LLJJIJI:LX/05uU;

    invoke-virtual {v0, v2}, LX/05uU;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/1SPu;->LIZ()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0, v1}, LX/0HwY;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0, v1}, LX/0HwY;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0HwY;->LLJJJJ:LX/03Bu;

    iget-object v0, p0, LX/0HwY;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
