.class public abstract LX/00iN;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:[Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/util/Map;

.field public LLJJIJIL:Z

.field public volatile LLJJJ:LX/00jS;

.field public LLJJJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object v0, p0, LX/00iN;->LLJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/00hd;
    .locals 1

    iget v0, p0, LX/00iN;->LLJJIJI:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LX/00hd;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget v0, p0, LX/00iN;->LLJJIJI:I

    add-int/lit8 v2, v0, -0x1

    const/4 v1, 0x0

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LX/00iN;->LIZLLL()V

    invoke-virtual {p0}, LX/00iN;->LIZIZ()V

    invoke-virtual {p0}, LX/00iN;->LIZLLL()V

    iget-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    const/16 v1, 0x10

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/00iN;->LLJJIJI:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    check-cast v0, LX/00hd;

    iput v1, p0, LX/00iN;->LLJJIJI:I

    invoke-virtual {p0}, LX/00iN;->LJFF()Ljava/util/SortedMap;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/00hd;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/00iN;->LL:[Ljava/lang/Object;

    array-length v0, v1

    const/4 v2, 0x0

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/00iN;->LL:[Ljava/lang/Object;

    new-instance v0, LX/00hd;

    invoke-direct {v0, p0, p1}, LX/00hd;-><init>(LX/00iN;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    iget v0, p0, LX/00iN;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00iN;->LLJJIJI:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/00iN;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/SortedMap;
    .locals 1

    invoke-virtual {p0}, LX/00iN;->LIZLLL()V

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, LX/00iN;->LLJJJIL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, LX/00iN;->LIZLLL()V

    iget v0, p0, LX/00iN;->LLJJIJI:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/00iN;->LLJJIJI:I

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/00iN;->LIZIZ()V

    iget-object v1, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/00iN;->LLJJJ:LX/00jS;

    if-nez v0, :cond_0

    new-instance v0, LX/00jS;

    invoke-direct {v0, p0}, LX/00jS;-><init>(LX/00iN;)V

    iput-object v0, p0, LX/00iN;->LLJJJ:LX/00jS;

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJJ:LX/00jS;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/00iN;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/00iN;

    iget v1, p0, LX/00iN;->LLJJIJI:I

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v5, v1

    iget v1, p1, LX/00iN;->LLJJIJI:I

    iget-object v0, p1, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v4, 0x0

    if-eq v5, v0, :cond_2

    return v4

    :cond_2
    iget v3, p0, LX/00iN;->LLJJIJI:I

    iget v0, p1, LX/00iN;->LLJJIJI:I

    if-eq v3, v0, :cond_3

    invoke-virtual {p0}, LX/00iN;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/00iN;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/AbstractSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, LX/00iN;->LIZ(I)LX/00hd;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/00iN;->LIZ(I)LX/00hd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00hd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eq v3, v5, :cond_6

    iget-object v1, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p1, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    return v6
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/00iN;->LIZIZ()V

    iget-object v1, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, LX/00iN;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/00iN;->LIZLLL()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/00iN;->LIZIZ()V

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 2

    iget v1, p0, LX/00iN;->LLJJIJI:I

    iget-object v0, p0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
