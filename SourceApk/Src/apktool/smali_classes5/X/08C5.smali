.class public final LX/08C5;
.super LX/03vT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/03vT<",
        "LX/08C5<",
        "TE;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/08BE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BE<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLX/08C5;LX/08BE;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/08C5<",
            "TE;>;",
            "LX/08BE<",
            "TE;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/03vT;-><init>(JLX/03vT;I)V

    iput-object p4, p0, LX/08C5;->LLJJJ:LX/08BE;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v0, LX/08C2;->LIZIZ:I

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v1, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    sget v0, LX/08C2;->LIZIZ:I

    return v0
.end method

.method public final LJI(ILkotlin/coroutines/CoroutineContext;)V
    .locals 5

    sget v0, LX/08C2;->LIZIZ:I

    if-lt p1, v0, :cond_4

    const/4 v4, 0x1

    sub-int/2addr p1, v0

    :goto_0
    iget-object v1, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1}, LX/08C5;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/046f;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0GHI;

    if-nez v0, :cond_1

    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/08C2;->LJIIJ:LX/03Ip;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/08C2;->LJI:LX/03Ip;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/08C2;->LJFF:LX/03Ip;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/08C2;->LJIIIIZZ:LX/03Ip;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/08C2;->LIZLLL:LX/03Ip;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-ne v3, v0, :cond_5

    return-void

    :cond_1
    if-eqz v4, :cond_3

    sget-object v0, LX/08C2;->LJIIIZ:LX/03Ip;

    :goto_1
    invoke-virtual {p0, p1, v3, v0}, LX/08C5;->LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, p1, v0}, LX/08C5;->LJIIJJI(IZ)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/08C5;->LLJJJ:LX/08BE;

    iget-object v0, v0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, p2}, LX/0qfY;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/08C2;->LJIIJ:LX/03Ip;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p1, v2}, LX/08C5;->LJIIL(ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/08C5;->LLJJJ:LX/08BE;

    iget-object v0, v0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, p2}, LX/0qfY;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_8
    return-void
.end method

.method public final LJIIIZ(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    :cond_0
    invoke-virtual {v3, v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJIIJ(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(IZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/08C5;->LLJJJ:LX/08BE;

    iget-wide v2, p0, LX/03vT;->LLJJIJIIJIL:J

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/08BE;->LJJJI(J)V

    :cond_0
    invoke-virtual {p0}, LX/03vT;->LJII()V

    return-void
.end method

.method public final LJIIL(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(ILX/03Ip;)V
    .locals 2

    iget-object v1, p0, LX/08C5;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
