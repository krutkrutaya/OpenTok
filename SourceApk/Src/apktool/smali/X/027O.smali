.class public final LX/027O;
.super LX/01jO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01jO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02wO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02wO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:LX/027Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/027Q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/02wO;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02wO<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/04P1;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, LX/01jO;-><init>(II)V

    iput-object p1, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {p1}, LX/02wO;->LJFF()I

    move-result v0

    iput v0, p0, LX/027O;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/027O;->LLJJJIL:I

    invoke-virtual {p0}, LX/027O;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/027O;->LLJJIJIL:I

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/02wO;->LJFF()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget-object v6, v0, LX/02wO;->LLJJJIL:[Ljava/lang/Object;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/027O;->LLJJJ:LX/027Q;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v5, v0, -0x20

    iget v4, p0, LX/01jO;->LL:I

    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget v0, v0, LX/02wO;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x5

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/027O;->LLJJJ:LX/027Q;

    if-nez v2, :cond_2

    new-instance v0, LX/027Q;

    invoke-direct {v0, v4, v5, v1, v6}, LX/027Q;-><init>(III[Ljava/lang/Object;)V

    iput-object v0, p0, LX/027O;->LLJJJ:LX/027Q;

    return-void

    :cond_2
    iput v4, v2, LX/01jO;->LL:I

    iput v5, v2, LX/01jO;->LLJJIJI:I

    iput v1, v2, LX/027Q;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/027Q;->LLJJIJIL:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, LX/027Q;->LLJJIJIL:[Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, LX/027Q;->LLJJIJIL:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    if-ne v4, v5, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/027Q;->LLJJJ:Z

    sub-int/2addr v4, v0

    invoke-virtual {v2, v4, v3}, LX/027Q;->LIZIZ(II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/027O;->LIZ()V

    iget-object v1, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget v0, p0, LX/01jO;->LL:I

    invoke-virtual {v1, v0, p1}, LX/02wO;->add(ILjava/lang/Object;)V

    iget v0, p0, LX/01jO;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01jO;->LL:I

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    iput v0, p0, LX/01jO;->LLJJIJI:I

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/02wO;->LJFF()I

    move-result v0

    iput v0, p0, LX/027O;->LLJJIJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/027O;->LLJJJIL:I

    invoke-virtual {p0}, LX/027O;->LIZIZ()V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/027O;->LIZ()V

    invoke-virtual {p0}, LX/01jO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/01jO;->LL:I

    iput v2, p0, LX/027O;->LLJJJIL:I

    iget-object v3, p0, LX/027O;->LLJJJ:LX/027Q;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget-object v1, v0, LX/02wO;->LLJJJJ:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/01jO;->LL:I

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/01jO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01jO;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01jO;->LL:I

    invoke-virtual {v3}, LX/027Q;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget-object v2, v0, LX/02wO;->LLJJJJ:[Ljava/lang/Object;

    iget v1, p0, LX/01jO;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01jO;->LL:I

    iget v0, v3, LX/01jO;->LLJJIJI:I

    sub-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/027O;->LIZ()V

    invoke-virtual {p0}, LX/01jO;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p0, LX/01jO;->LL:I

    add-int/lit8 v2, v3, -0x1

    iput v2, p0, LX/027O;->LLJJJIL:I

    iget-object v0, p0, LX/027O;->LLJJJ:LX/027Q;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget-object v0, v0, LX/02wO;->LLJJJJ:[Ljava/lang/Object;

    iput v2, p0, LX/01jO;->LL:I

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v1, v0, LX/01jO;->LLJJIJI:I

    if-le v3, v1, :cond_1

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    iget-object v0, v0, LX/02wO;->LLJJJJ:[Ljava/lang/Object;

    iput v2, p0, LX/01jO;->LL:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    return-object v0

    :cond_1
    iput v2, p0, LX/01jO;->LL:I

    invoke-virtual {v0}, LX/027Q;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, LX/027O;->LIZ()V

    iget v1, p0, LX/027O;->LLJJJIL:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0, v1}, LX/04P1;->remove(I)Ljava/lang/Object;

    iget v1, p0, LX/027O;->LLJJJIL:I

    iget v0, p0, LX/01jO;->LL:I

    if-ge v1, v0, :cond_0

    iput v1, p0, LX/01jO;->LL:I

    :cond_0
    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    iput v0, p0, LX/01jO;->LLJJIJI:I

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/02wO;->LJFF()I

    move-result v0

    iput v0, p0, LX/027O;->LLJJIJIL:I

    iput v2, p0, LX/027O;->LLJJJIL:I

    invoke-virtual {p0}, LX/027O;->LIZIZ()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/027O;->LIZ()V

    iget v1, p0, LX/027O;->LLJJJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0, v1, p1}, LX/02wO;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/027O;->LLJJIJIIJIL:LX/02wO;

    invoke-virtual {v0}, LX/02wO;->LJFF()I

    move-result v0

    iput v0, p0, LX/027O;->LLJJIJIL:I

    invoke-virtual {p0}, LX/027O;->LIZIZ()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
