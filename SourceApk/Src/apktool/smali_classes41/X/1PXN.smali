.class public final LX/1PXN;
.super LX/0Klc;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements LX/0Kld;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Klc<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/RandomAccess;",
        "LX/0Kld;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:[J

.field public static final LLJJJ:LX/1PXN;


# instance fields
.field public LLJJIJI:[J

.field public LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [J

    sput-object v1, LX/1PXN;->LLJJIJIL:[J

    new-instance v0, LX/1PXN;

    invoke-direct {v0, v2, v2, v1}, LX/1PXN;-><init>(IZ[J)V

    sput-object v0, LX/1PXN;->LLJJJ:LX/1PXN;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1PXN;->LLJJIJIL:[J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, LX/1PXN;-><init>(IZ[J)V

    return-void
.end method

.method public constructor <init>(IZ[J)V
    .locals 0

    invoke-direct {p0, p2}, LX/0Klc;-><init>(Z)V

    iput-object p3, p0, LX/1PXN;->LLJJIJI:[J

    iput p1, p0, LX/1PXN;->LLJJIJIIJIL:I

    return-void
.end method

.method public constructor <init>(LX/1PXN;Z)V
    .locals 2

    iget v1, p1, LX/1PXN;->LLJJIJIIJIL:I

    if-nez v1, :cond_0

    sget-object v1, LX/1PXN;->LLJJIJIL:[J

    :goto_0
    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    invoke-direct {p0, v0, p2, v1}, LX/1PXN;-><init>(IZ[J)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1PXN;->LLJJIJI:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LJ(J)V
    .locals 4

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget v2, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1PXN;->LLJJIJI:[J

    array-length v0, v1

    if-ne v2, v0, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [J

    iget-object v2, p0, LX/1PXN;->LLJJIJI:[J

    iget v1, p0, LX/1PXN;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/1PXN;->LLJJIJI:[J

    :cond_0
    iget-object v2, p0, LX/1PXN;->LLJJIJI:[J

    iget v1, p0, LX/1PXN;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    aput-wide p1, v2, v1

    return-void
.end method

.method public final LJFF(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLIIIZ(I)LX/0Klb;
    .locals 4

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/1PXN;->LLJJIJIL:[J

    :goto_0
    new-instance v2, LX/1PXN;

    iget v1, p0, LX/1PXN;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, LX/1PXN;-><init>(IZ[J)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    if-ltz p1, :cond_1

    iget v2, p0, LX/1PXN;->LLJJIJIIJIL:I

    if-gt p1, v2, :cond_1

    iget-object v1, p0, LX/1PXN;->LLJJIJI:[J

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    aput-wide v4, v0, p1

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [J

    iget-object v1, p0, LX/1PXN;->LLJJIJI:[J

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/1PXN;->LLJJIJI:[J

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/1PXN;->LLJJIJI:[J

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1PXN;->LJ(J)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1PXN;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Klc;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/1PXN;

    iget v1, p1, LX/1PXN;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return v5

    :cond_1
    iget v4, p0, LX/1PXN;->LLJJIJIIJIL:I

    const v0, 0x7fffffff

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_3

    add-int/2addr v4, v1

    iget-object v1, p0, LX/1PXN;->LLJJIJI:[J

    array-length v0, v1

    if-le v4, v0, :cond_2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LX/1PXN;->LLJJIJI:[J

    :cond_2
    iget-object v3, p1, LX/1PXN;->LLJJIJI:[J

    iget-object v2, p0, LX/1PXN;->LLJJIJI:[J

    iget v1, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    invoke-static {v3, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1

    :cond_3
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/1PXN;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-ne p0, p1, :cond_0

    return v8

    :cond_0
    instance-of v0, p1, LX/1PXN;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0Klc;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1PXN;

    iget v1, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p1, LX/1PXN;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    return v7

    :cond_2
    iget-object v6, p1, LX/1PXN;->LLJJIJI:[J

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_4

    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v3, v0, v5

    aget-wide v1, v6, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v8
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/1PXN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLong(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/1PXN;->LJFF(I)V

    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v7, -0x1

    if-nez v0, :cond_0

    return v7

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v4, p0, LX/1PXN;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v7
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    invoke-virtual {p0, p1}, LX/1PXN;->LJFF(I)V

    iget-object v5, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v3, v5, p1

    iget v2, p0, LX/1PXN;->LLJJIJIIJIL:I

    add-int/lit8 v0, v2, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v1, v5, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    if-lt p2, p1, :cond_0

    iget-object v1, p0, LX/1PXN;->LLJJIJI:[J

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "toIndex < fromIndex"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    invoke-virtual {p0, p1}, LX/1PXN;->LJFF(I)V

    iget-object v2, p0, LX/1PXN;->LLJJIJI:[J

    aget-wide v0, v2, p1

    aput-wide v3, v2, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1PXN;->LLJJIJIIJIL:I

    return v0
.end method
