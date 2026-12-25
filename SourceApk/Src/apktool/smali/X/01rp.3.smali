.class public final LX/01rp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "LX/01XG;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/01fF;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01fN;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX/01fN;-><init>(I)V

    iput-object v0, p0, LX/01rp;->LL:LX/01fN;

    new-instance v0, LX/01fF;

    invoke-direct {v0, v1}, LX/01fF;-><init>(I)V

    iput-object v0, p0, LX/01rp;->LLJJIJI:LX/01fF;

    const/4 v0, -0x1

    iput v0, p0, LX/01rp;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()J
    .locals 7

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v0, v1}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v1

    iget v0, p0, LX/01rp;->LLJJIJIIJIL:I

    add-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v5, v0, -0x1

    if-gt v6, v5, :cond_3

    :goto_0
    iget-object v3, p0, LX/01rp;->LLJJIJI:LX/01fF;

    if-ltz v6, :cond_2

    iget v0, v3, LX/00XS;->LIZIZ:I

    if-ge v6, v0, :cond_2

    iget-object v0, v3, LX/00XS;->LIZ:[J

    aget-wide v3, v0, v6

    invoke-static {v3, v4, v1, v2}, LX/012G;->LIZ(JJ)I

    move-result v0

    if-gez v0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v1, v2}, LX/012G;->LIZIZ(J)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    invoke-static {v1, v2}, LX/012G;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    if-eq v6, v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/00Zd;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-wide v1
.end method

.method public final LJ(FZ)Z
    .locals 5

    iget v1, p0, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LX/012W;->LIZ(ZFZ)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01rp;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/012G;->LIZ(JJ)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public final LJFF(II)V
    .locals 3

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, p1, p2}, LX/01fN;->LJIIJJI(II)V

    iget-object v2, p0, LX/01rp;->LLJJIJI:LX/01fF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_3

    iget v0, v2, LX/00XS;->LIZIZ:I

    if-gt p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-ltz p2, :cond_5

    iget v0, v2, LX/00XS;->LIZIZ:I

    if-gt p2, v0, :cond_5

    if-lt p2, p1, :cond_4

    if-eq p2, p1, :cond_2

    iget v1, v2, LX/00XS;->LIZIZ:I

    if-ge p2, v1, :cond_1

    iget-object v0, v2, LX/00XS;->LIZ:[J

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget v0, v2, LX/00XS;->LIZIZ:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, v2, LX/00XS;->LIZIZ:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LX/00Zd;->LIZ(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/00Zd;->LIZIZ(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "LX/01XG;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/01XG;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final clear()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/01rp;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0}, LX/01fN;->LJIIIIZZ()V

    iget-object v1, p0, LX/01rp;->LLJJIJI:LX/01fF;

    const/4 v0, 0x0

    iput v0, v1, LX/00XS;->LIZIZ:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/01XG;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/01rp;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01rp;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, LX/01XG;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/01rp;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v1}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0}, LX/00XZ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/01XG;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01rm;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, p0, v1, v0}, LX/01rm;-><init>(LX/01rp;II)V

    return-object v2
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, LX/01XG;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/01rp;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    invoke-virtual {v0, v1}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "LX/01XG;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01rm;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, p0, v1, v0}, LX/01rm;-><init>(LX/01rp;II)V

    return-object v2
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "LX/01XG;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/01rm;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LX/01rm;-><init>(LX/01rp;II)V

    return-object v1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic removeLast()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "LX/01XG;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "LX/01XG;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "LX/01XG;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/01rn;

    invoke-direct {v0, p0, p1, p2}, LX/01rn;-><init>(LX/01rp;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/03bp;->LIZ(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03bp;->LIZIZ(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
