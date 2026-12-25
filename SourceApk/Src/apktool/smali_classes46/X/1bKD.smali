.class public abstract LX/1bKD;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/1bKE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/1bKJ;",
        ">;",
        "LX/1bKE<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2090aef8efde5e9eL


# instance fields
.field public LL:LX/1bKJ;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/1bKJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bKD;->LL:LX/1bKJ;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/05Zz;->complete()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/1bKJ;

    invoke-direct {v1, v0}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bKD;->LL:LX/1bKJ;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bKD;->LL:LX/1bKJ;

    iget v0, p0, LX/1bKD;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1bKD;->LLJJIJI:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bKJ;

    iget-object v0, v2, LX/1bKJ;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/1bKJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, LX/05Zz;->next(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1bKJ;

    invoke-direct {v1, p1}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bKD;->LL:LX/1bKJ;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bKD;->LL:LX/1bKJ;

    iget v0, p0, LX/1bKD;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1bKD;->LLJJIJI:I

    invoke-virtual {p0}, LX/1bKD;->LIZ()V

    return-void
.end method

.method public final LJIILL(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/05Zz;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/1bKJ;

    invoke-direct {v1, v0}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bKD;->LL:LX/1bKJ;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1bKD;->LL:LX/1bKJ;

    iget v0, p0, LX/1bKD;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1bKD;->LLJJIJI:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bKJ;

    iget-object v0, v2, LX/1bKJ;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/1bKJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1bKJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1bKB;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bKB<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v1, p1, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p1, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/1bKB;->LLJJIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p1, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bKJ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/1bKJ;->LL:Ljava/lang/Object;

    iget-object v0, p1, LX/1bKB;->LLJJIJI:LX/03CV;

    invoke-static {v1, v0}, LX/05Zz;->accept(Ljava/lang/Object;LX/03CV;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p1, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v1, p1, LX/1bKB;->LLJJIJIIJIL:Ljava/lang/Object;

    neg-int v0, v4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    return-void
.end method
