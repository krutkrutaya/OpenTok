.class public abstract LX/07qe$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/07rf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rf<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "LX/07rn<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/07qe$j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qe<",
            "TK;TV;>.j0;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/07qe$j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qe<",
            "TK;TV;>.j0;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/07qe;


# direct methods
.method public constructor <init>(LX/07qe;)V
    .locals 2

    iput-object p1, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    array-length v0, v0

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/07qe$i;->LL:I

    iput v1, p0, LX/07qe$i;->LLJJIJI:I

    invoke-virtual {p0}, LX/07qe$i;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/07qe$i;->LLJJJIL:LX/07qe$j0;

    iget-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/07rn;->getNext()LX/07rn;

    move-result-object v0

    iput-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/07qe$i;->LIZIZ(LX/07rn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/07qe$i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, LX/07qe$i;->LL:I

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    iget-object v1, v0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/07qe$i;->LL:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/07qe$i;->LLJJIJIIJIL:LX/07rf;

    iget v0, v0, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07qe$i;->LLJJIJIIJIL:LX/07rf;

    iget-object v0, v0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, LX/07qe$i;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/07qe$i;->LLJJIJI:I

    invoke-virtual {p0}, LX/07qe$i;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/07rn;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v3

    invoke-interface {p1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v3, v4}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/07qe$j0;

    iget-object v0, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    invoke-direct {v1, v0, v5, v2}, LX/07qe$j0;-><init>(LX/07qe;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/07qe$i;->LLJJJIL:LX/07qe$j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/07qe$i;->LLJJIJIIJIL:LX/07rf;

    invoke-virtual {v0}, LX/07rf;->LJIIL()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/07qe$i;->LLJJIJIIJIL:LX/07rf;

    invoke-virtual {v0}, LX/07rf;->LJIIL()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07qe$i;->LLJJIJIIJIL:LX/07rf;

    invoke-virtual {v0}, LX/07rf;->LJIIL()V

    throw v1
.end method

.method public final LIZLLL()LX/07qe$j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07qe<",
            "TK;TV;>.j0;"
        }
    .end annotation

    iget-object v0, p0, LX/07qe$i;->LLJJJIL:LX/07qe$j0;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/07qe$i;->LLJJJJ:LX/07qe$j0;

    invoke-virtual {p0}, LX/07qe$i;->LIZ()V

    iget-object v0, p0, LX/07qe$i;->LLJJJJ:LX/07qe$j0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    :cond_0
    iget v2, p0, LX/07qe$i;->LLJJIJI:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/07qe$i;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/07qe$i;->LLJJIJI:I

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    iput-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/07qe$i;->LIZIZ(LX/07rn;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/07rn;->getNext()LX/07rn;

    move-result-object v0

    iput-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/07qe$i;->LIZIZ(LX/07rn;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07qe$i;->LLJJJ:LX/07rn;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/07qe$i;->LLJJJIL:LX/07qe$j0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/07qe$i;->LLJJJJ:LX/07qe$j0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/06ty;->LJIILJJIL(Z)V

    iget-object v1, p0, LX/07qe$i;->LLJJJJJIL:LX/07qe;

    iget-object v0, p0, LX/07qe$i;->LLJJJJ:LX/07qe$j0;

    iget-object v0, v0, LX/07qe$j0;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07qe;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07qe$i;->LLJJJJ:LX/07qe$j0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
