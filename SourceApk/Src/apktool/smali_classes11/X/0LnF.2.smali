.class public final LX/0LnF;
.super LX/03D9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D9<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:[LX/0LnG;

.field public static final LLJJJ:[LX/0LnG;

.field public static final LLJJJIL:[Ljava/lang/Object;


# instance fields
.field public final LL:LX/0LnH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnH<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/0LnG<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0LnG;

    sput-object v0, LX/0LnF;->LLJJIJIL:[LX/0LnG;

    new-array v0, v1, [LX/0LnG;

    sput-object v0, LX/0LnF;->LLJJJ:[LX/0LnG;

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, LX/0LnF;->LLJJJIL:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0LnH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LnH<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03D9;-><init>()V

    iput-object p1, p0, LX/0LnF;->LL:LX/0LnH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0LnF;->LLJJIJIL:[LX/0LnG;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LLD()LX/0LnF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0LnF<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/0LnF;

    new-instance v0, LX/0LnI;

    invoke-direct {v0}, LX/0LnI;-><init>()V

    invoke-direct {v1, v0}, LX/0LnF;-><init>(LX/0LnH;)V

    return-object v1
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/0LnG;

    invoke-direct {v5, p1, p0}, LX/0LnG;-><init>(LX/03CV;LX/0LnF;)V

    invoke-interface {p1, v5}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-boolean v0, v5, LX/0LnG;->LLJJIJIL:Z

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0LnG;

    sget-object v0, LX/0LnF;->LLJJJ:[LX/0LnG;

    const/4 v3, 0x0

    if-eq v4, v0, :cond_2

    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/0LnG;

    invoke-static {v4, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0LnG;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0LnF;->LLF(LX/0LnG;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LnF;->LL:LX/0LnH;

    invoke-interface {v0, v5}, LX/0LnH;->LIZIZ(LX/0LnG;)V

    :cond_3
    return-void
.end method

.method public final LJZL()Z
    .locals 1

    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LnG;

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLF(LX/0LnG;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LnG<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0LnG;

    sget-object v0, LX/0LnF;->LLJJJ:[LX/0LnG;

    if-eq v6, v0, :cond_4

    sget-object v5, LX/0LnF;->LLJJIJIL:[LX/0LnG;

    if-eq v6, v5, :cond_4

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-object v0, v6, v2

    if-ne v0, p1, :cond_2

    if-ltz v2, :cond_3

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    add-int/lit8 v0, v4, -0x1

    new-array v5, v0, [LX/0LnG;

    invoke-static {v6, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    invoke-static {v6, v0, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v1, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    invoke-static {}, LX/05Zz;->complete()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LX/0LnF;->LL:LX/0LnH;

    invoke-interface {v4, v2}, LX/0LnH;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LnF;->LL:LX/0LnH;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0LnH;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0LnF;->LLJJJ:[LX/0LnG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0LnG;

    :cond_1
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/0LnH;->LIZIZ(LX/0LnG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    invoke-static {p1}, LX/05Zz;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LX/0LnF;->LL:LX/0LnH;

    invoke-interface {v4, v2}, LX/0LnH;->LIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LnF;->LL:LX/0LnH;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0LnH;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, LX/0LnF;->LLJJJ:[LX/0LnG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0LnG;

    :cond_1
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/0LnH;->LIZIZ(LX/0LnG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0LnF;->LL:LX/0LnH;

    invoke-interface {v4, p1}, LX/0LnH;->add(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LnF;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0LnG;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, LX/0LnH;->LIZIZ(LX/0LnG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-boolean v0, p0, LX/0LnF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method
