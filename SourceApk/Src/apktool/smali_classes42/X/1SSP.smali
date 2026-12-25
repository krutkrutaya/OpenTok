.class public final LX/1SSP;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0LnH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LnF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ljava/lang/Object;",
        ">;",
        "LX/0LnH<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xf5f291fe2c1030bL


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public volatile LLJJIJIIJIL:LX/1SSQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSQ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1SSQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SSQ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const-string v1, "maxSize"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    iput v0, p0, LX/1SSP;->LL:I

    new-instance v1, LX/1SSQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1SSQ;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1SSP;->LLJJIJIL:LX/1SSQ;

    iput-object v1, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    new-instance v2, LX/1SSQ;

    invoke-direct {v2, p1}, LX/1SSQ;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SSP;->LLJJIJIL:LX/1SSQ;

    iput-object v2, p0, LX/1SSP;->LLJJIJIL:LX/1SSQ;

    iget v0, p0, LX/1SSP;->LLJJIJI:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SSP;->LLJJIJI:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    iget-object v0, v2, LX/1SSQ;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/1SSQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1SSQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    :cond_0
    iput-boolean v3, p0, LX/1SSP;->LLJJJ:Z

    return-void
.end method

.method public final LIZIZ(LX/0LnG;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LnG<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p1, LX/0LnG;->LL:LX/03CV;

    iget-object v1, p1, LX/0LnG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/0LnG;->LLJJIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p1, LX/0LnG;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SSQ;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iput-object v1, p1, LX/0LnG;->LLJJIJIIJIL:Ljava/lang/Object;

    neg-int v0, v4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_4
    iget-object v1, v2, LX/1SSQ;->LL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1SSP;->LLJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/05Zz;->isComplete(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/03CV;->onComplete()V

    :goto_1
    iput-object v3, p1, LX/0LnG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v5, p1, LX/0LnG;->LLJJIJIL:Z

    return-void

    :cond_5
    invoke-static {v1}, LX/05Zz;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v6, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-interface {v6, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v2, LX/1SSQ;

    invoke-direct {v2, p1}, LX/1SSQ;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1SSP;->LLJJIJIL:LX/1SSQ;

    iput-object v2, p0, LX/1SSP;->LLJJIJIL:LX/1SSQ;

    iget v0, p0, LX/1SSP;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SSP;->LLJJIJI:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v1, p0, LX/1SSP;->LLJJIJI:I

    iget v0, p0, LX/1SSP;->LL:I

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/1SSP;->LLJJIJI:I

    iget-object v0, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SSQ;

    iput-object v0, p0, LX/1SSP;->LLJJIJIIJIL:LX/1SSQ;

    :cond_0
    return-void
.end method
