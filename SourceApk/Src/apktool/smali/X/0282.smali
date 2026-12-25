.class public final LX/0282;
.super LX/01kQ;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final LLJJIJIL:[Ljava/lang/Object;

.field public static final LLJJJ:LX/0282;


# instance fields
.field public LLJJIJI:[Ljava/lang/Object;

.field public LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    sput-object v1, LX/0282;->LLJJIJIL:[Ljava/lang/Object;

    new-instance v0, LX/0282;

    invoke-direct {v0, v1, v2, v2}, LX/0282;-><init>([Ljava/lang/Object;IZ)V

    sput-object v0, LX/0282;->LLJJJ:LX/0282;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0, p3}, LX/01kQ;-><init>(Z)V

    iput-object p1, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    iput p2, p0, LX/0282;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ(I)Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0282;->LLJJIJIIJIL:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)LX/00jA;
    .locals 4

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/0282;->LLJJIJIL:[Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/0282;

    iget v1, p0, LX/0282;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/0282;-><init>([Ljava/lang/Object;IZ)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    if-ltz p1, :cond_1

    iget v2, p0, LX/0282;->LLJJIJIIJIL:I

    if-gt p1, v2, :cond_1

    iget-object v1, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0282;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    array-length v0, v1

    invoke-static {v0}, LX/00iS;->LIZ(I)I

    move-result v0

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0, p1}, LX/0282;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    iget v2, p0, LX/0282;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v1

    if-ne v2, v0, :cond_0

    array-length v0, v1

    invoke-static {v0}, LX/00iS;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    iget v1, p0, LX/0282;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0282;->LLJJIJIIJIL:I

    aput-object p1, v2, v1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-nez v0, :cond_2

    invoke-super {p0, p1}, LX/01kQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/0282;->LLJJIJIIJIL:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_3

    return v5

    :cond_3
    instance-of v0, p1, LX/0282;

    if-eqz v0, :cond_6

    check-cast p1, LX/0282;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, p1, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v6

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return v6
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0, p1}, LX/0282;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, LX/0282;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    if-ltz p1, :cond_1

    iget v4, p0, LX/0282;->LLJJIJIIJIL:I

    if-ge p1, v4, :cond_1

    iget-object v3, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v2, v3, p1

    add-int/lit8 v0, v4, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr v4, p1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v1, v3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0282;->LLJJIJIIJIL:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0, p1}, LX/0282;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/01kQ;->LIZJ()V

    if-ltz p1, :cond_0

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0282;->LLJJIJI:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0, p1}, LX/0282;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0282;->LLJJIJIIJIL:I

    return v0
.end method
