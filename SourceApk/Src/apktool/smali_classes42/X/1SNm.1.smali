.class public final LX/1SNm;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;",
        "LX/08k1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:[LX/1SNn;

.field public static final LLJJJJ:[LX/1SNn;


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/1SNn<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/1SNn;

    sput-object v0, LX/1SNm;->LLJJJIL:[LX/1SNn;

    new-array v0, v1, [LX/1SNn;

    sput-object v0, LX/1SNm;->LLJJJJ:[LX/1SNn;

    return-void
.end method

.method public constructor <init>(LX/06pK;)V
    .locals 2

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNm;->LL:LX/06pG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1SNm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1SNm;->LLJJJIL:[LX/1SNn;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/1SNn;

    invoke-direct {v5, p1, p0}, LX/1SNn;-><init>(LX/08k1;LX/1SNm;)V

    invoke-interface {p1, v5}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :goto_0
    iget-object v0, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1SNn;

    sget-object v0, LX/1SNm;->LLJJJJ:[LX/1SNn;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/1SNm;->LLJJJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/1SNn;

    invoke-static {v4, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v2, v1

    iget-object v1, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/1SNm;->LJJJJJ(LX/1SNn;)V

    :cond_2
    iget-object v0, p0, LX/1SNm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1SNm;->LL:LX/06pG;

    invoke-interface {v0, p0}, LX/06pG;->LIZ(LX/08k1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1SNm;->LLJJIJIL:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJJ(LX/1SNn;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SNn<",
            "TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/1SNn;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_4

    if-ltz v3, :cond_5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_3

    sget-object v1, LX/1SNm;->LLJJJIL:[LX/1SNn;

    :goto_2
    iget-object v2, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/1SNn;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iput-object p1, p0, LX/1SNm;->LLJJJ:Ljava/lang/Throwable;

    iget-object v1, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1SNm;->LLJJJJ:[LX/1SNn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1SNn;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1SNn;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SNm;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, p0, LX/1SNm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1SNm;->LLJJJJ:[LX/1SNn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/1SNn;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1SNn;->LL:LX/08k1;

    invoke-interface {v0, p1}, LX/08k1;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
