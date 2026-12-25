.class public final LX/0qe9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;",
            "LX/0qeL<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0qhr;LX/03SV;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qe9;->LIZ:LX/033M;

    iput-boolean p3, p0, LX/0qe9;->LIZIZ:Z

    iput-object p1, p0, LX/0qe9;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0qe9;->LJ:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;
    .locals 6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const-string v0, "q:"

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v5, :cond_0

    const-string v0, "&"

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const-string v0, "="

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS20S0000000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "|b:"

    invoke-static {v4, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/n;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p1, v4}, LX/0qe9;->LJIILL(Lcom/google/gson/k;Ljava/security/MessageDigest;)V

    :cond_3
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v4, p0

    :goto_3
    if-ge v3, v4, :cond_4

    aget-byte v2, p0, v3

    shr-int/lit8 v0, v2, 0x4

    and-int/lit8 v0, v0, 0xf

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    invoke-static {v1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0qeB;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJ(LX/0qe9;JLjava/util/Map;Lcom/google/gson/n;LX/0qeB;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0qe9<",
            "TT;>;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            "LX/0qeB;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qeA;

    iget-object v0, v4, LX/0qeA;->LJ:LX/0qeB;

    if-ne v0, p5, :cond_0

    iget-object v0, v4, LX/0qeA;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/0qeA;->LIZLLL:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p1, p2}, LX/0qe9;->LIZLLL(LX/0qeA;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v4, LX/0qeA;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, p4, v0, p3}, LX/0qe9;->LIZJ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0qeA;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_3

    return-object v5

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJIIJJI(LX/0qe9;JLX/02zH;LX/0qeB;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0qe9<",
            "TT;>;J",
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;",
            "LX/0qeB;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_5

    return-object v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qeA;

    iget-object v0, v3, LX/0qeA;->LJ:LX/0qeB;

    if-ne v0, p4, :cond_2

    iget-object v0, v3, LX/0qeA;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-wide v1, v3, LX/0qeA;->LIZLLL:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3, p1, p2}, LX/0qe9;->LIZLLL(LX/0qeA;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p4, v0}, LX/0qe9;->LJ(LX/0qeB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qeA;

    if-nez v3, :cond_6

    return-object v5

    :cond_6
    iget-object v0, v3, LX/0qeA;->LJ:LX/0qeB;

    if-ne v0, p4, :cond_9

    iget-object v0, v3, LX/0qeA;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-wide v1, v3, LX/0qeA;->LIZLLL:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_9

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3, p1, p2}, LX/0qe9;->LIZLLL(LX/0qeA;J)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v5

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    return-object v5
.end method

.method public static final LJIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "LX/0qe9<",
            "TT;>;",
            "LX/0qeB;",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;)",
            "LX/0qeC<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 p0, 0x0

    invoke-virtual {p1, p3, p4, p0, v0}, LX/0qe9;->LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LX/0qeC;

    iget-object v0, p4, LX/0qeA;->LIZJ:LX/09dS;

    invoke-direct {p0, v0, p2}, LX/0qeC;-><init>(LX/09dS;LX/0qeB;)V

    return-object p0
.end method

.method public static final LJIILIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "LX/0qe9<",
            "TT;>;",
            "LX/0qeB;",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;)",
            "LX/0qeC<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, LX/0qeC;

    iget-object p0, p4, LX/0qeA;->LIZJ:LX/09dS;

    invoke-direct {p1, p0, p2}, LX/0qeC;-><init>(LX/09dS;LX/0qeB;)V

    return-object p1
.end method

.method public static LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public static LJIILL(Lcom/google/gson/k;Ljava/security/MessageDigest;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    const-string v0, "null"

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/google/gson/h;

    const/4 v7, 0x0

    const-string v5, ","

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const-string v0, "["

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v1, Lcom/google/gson/k;

    if-lez v6, :cond_2

    invoke-static {p1, v5}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p1}, LX/0qe9;->LJIILL(Lcom/google/gson/k;Ljava/security/MessageDigest;)V

    move v6, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_4
    const-string v0, "]"

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "{"

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-lez v6, :cond_6

    invoke-static {p1, v5}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    :cond_6
    const-string v0, "\""

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    const-string v0, "\":"

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0qe9;->LJIILL(Lcom/google/gson/k;Ljava/security/MessageDigest;)V

    move v6, v3

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_8
    const-string/jumbo v0, "}"

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qe9;->LJIILJJIL(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qeA;

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-wide v1, v3, LX/0qeA;->LIZLLL:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v1, v3, LX/0qeA;->LIZLLL:J

    cmp-long v0, p1, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const-string v0, "chunk preload cache expired"

    invoke-virtual {p0, v4, v3, v0, v1}, LX/0qe9;->LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    move-object v1, p2

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const-string v2, "&"

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS205S0300000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v7, p1, p0, p3, v0}, Lkotlin/jvm/internal/AwS205S0300000_23_I1;-><init>(Lcom/google/gson/n;LX/0qe9;Ljava/util/Map;I)V

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0qeA;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qeA<",
            "TT;>;J)Z"
        }
    .end annotation

    iget-boolean v3, p0, LX/0qe9;->LIZIZ:Z

    iget-wide v1, p1, LX/0qeA;->LIZLLL:J

    cmp-long v0, p2, v1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-gez v0, :cond_1

    iget-object v0, p1, LX/0qeA;->LIZJ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-lez v0, :cond_0

    return v1
.end method

.method public final LJFF(Ljava/util/Map;Lcom/google/gson/n;Ljava/util/List;JLX/09dY;LX/0qeB;)LX/09dS;
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0qe9;->LIZ(J)V

    const/4 v5, 0x1

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v3, v9, p1}, LX/0qe9;->LIZJ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object/from16 v13, p7

    invoke-static {v13, v8}, LX/0qe9;->LJ(LX/0qeB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    iget-object v2, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qeA;

    if-eqz v7, :cond_4

    iget-boolean v2, p0, LX/0qe9;->LIZIZ:Z

    if-nez v2, :cond_2

    iget-wide v2, v7, LX/0qeA;->LIZLLL:J

    cmp-long v6, v0, v2

    if-gtz v6, :cond_1

    iget-object v0, v7, LX/0qeA;->LIZJ:LX/09dS;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7, v0, v1}, LX/0qe9;->LIZLLL(LX/0qeA;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/0qeA;->LIZJ:LX/09dS;

    return-object v0

    :cond_3
    const-string v2, "chunk preload cache expired"

    invoke-virtual {p0, v4, v7, v2, v5}, LX/0qe9;->LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z

    goto :goto_1

    :cond_4
    new-instance v7, LX/0qeA;

    move-object/from16 v10, p6

    move-wide/from16 v11, p4

    invoke-direct/range {v7 .. v13}, LX/0qeA;-><init>(Ljava/lang/String;Ljava/util/List;LX/09dY;JLX/0qeB;)V

    iget-object v2, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0qe9;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0qY1;

    const/4 v2, 0x0

    invoke-direct {v0, v7, p0, v4, v2}, LX/0qY1;-><init>(LX/0qeA;LX/0qe9;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v1, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v7, LX/0qeA;->LJFF:LX/040a;

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_5
    return-object v10

    :cond_6
    invoke-static {p1, v3}, LX/0qe9;->LIZIZ(Ljava/util/Map;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-object v10
.end method

.method public final LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0qeA<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p2, LX/0qeA;->LJFF:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/0qe9;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0qeA;->LIZJ:LX/09dS;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qeL;

    :cond_3
    iget-object v1, p0, LX/0qe9;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0qeA;->LIZJ:LX/09dS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_6

    iget-object v1, p2, LX/0qeA;->LIZJ:LX/09dS;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_5

    const-string p3, "chunk preload cache expired"

    :cond_5
    invoke-direct {v0, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0qeL;->LIZ()V

    :cond_6
    return v3
.end method

.method public final LJII(Ljava/lang/String;LX/09dS;Z)Z
    .locals 5

    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qeA;

    iget-object v0, v1, LX/0qeA;->LIZJ:LX/09dS;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1, p1, p3}, LX/0qe9;->LJI(Ljava/lang/String;LX/0qeA;Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qe9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final LJIIIIZZ(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0qe9;I)V

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const-string/jumbo v3, "{"

    const-string/jumbo v4, "}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0qe9;I)V

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/google/gson/n;Ljava/util/Map;Z)LX/0qeC;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v4, p0

    invoke-virtual {v4, v5, v6}, LX/0qe9;->LIZ(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS235S0300000_23_I1;

    const/4 v0, 0x0

    move-object v7, p2

    move-object v8, p1

    invoke-direct {v1, v8, v4, v7, v0}, Lkotlin/jvm/internal/AwS235S0300000_23_I1;-><init>(Lcom/google/gson/n;LX/0qe9;Ljava/util/Map;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iget-boolean v0, v4, LX/0qe9;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    sget-object v9, LX/0qeB;->PREREAD:LX/0qeB;

    invoke-static/range {v4 .. v9}, LX/0qe9;->LJIIJ(LX/0qe9;JLjava/util/Map;Lcom/google/gson/n;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIILIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, v5, v6, v2, v9}, LX/0qe9;->LJIIJJI(LX/0qe9;JLX/02zH;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIILIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v9, LX/0qeB;->NORMAL:LX/0qeB;

    invoke-static/range {v4 .. v9}, LX/0qe9;->LJIIJ(LX/0qe9;JLjava/util/Map;Lcom/google/gson/n;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIILIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4, v5, v6, v2, v9}, LX/0qe9;->LJIIJJI(LX/0qe9;JLX/02zH;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIILIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    sget-object v9, LX/0qeB;->PREREAD:LX/0qeB;

    invoke-static/range {v4 .. v9}, LX/0qe9;->LJIIJ(LX/0qe9;JLjava/util/Map;Lcom/google/gson/n;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {v4, v5, v6, v2, v9}, LX/0qe9;->LJIIJJI(LX/0qe9;JLX/02zH;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v9, LX/0qeB;->NORMAL:LX/0qeB;

    invoke-static/range {v4 .. v9}, LX/0qe9;->LJIIJ(LX/0qe9;JLjava/util/Map;Lcom/google/gson/n;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {v4, v5, v6, v2, v9}, LX/0qe9;->LJIIJJI(LX/0qe9;JLX/02zH;LX/0qeB;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeA;

    invoke-static {p3, v4, v9, v1, v0}, LX/0qe9;->LJIIL(ZLX/0qe9;LX/0qeB;Ljava/lang/String;LX/0qeA;)LX/0qeC;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v3
.end method

.method public final LJIILLIIL(LX/07yB;ZLX/09dS;)LX/07yB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07yB<",
            "TT;>;Z",
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;)",
            "LX/07yB<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_1

    sget-object v1, LX/0qeB;->PREREAD:LX/0qeB;

    :goto_0
    sget-object v0, LX/0qeB;->PREREAD:LX/0qeB;

    if-ne v1, v0, :cond_3

    new-instance v5, LX/0qeL;

    invoke-direct {v5}, LX/0qeL;-><init>()V

    iget-boolean v0, p0, LX/0qe9;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0qe9;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0qeI;

    invoke-direct {v1, p0, p3, v5}, LX/0qeI;-><init>(LX/0qe9;LX/09dS;LX/0qeL;)V

    new-instance v4, LX/07yB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v0}, LX/07yB;-><init>(LX/0EAt;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0qeB;->NORMAL:LX/0qeB;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/07yB;->setRequestInfo(LX/06L3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    iget-object v0, p1, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    new-instance v0, LX/0qeD;

    invoke-direct {v0, v4}, LX/0qeD;-><init>(LX/07yB;)V

    iput-object v0, p1, LX/07yB;->LLJJJIL:LX/0qeE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v2, p0, LX/0qe9;->LIZ:LX/033M;

    new-instance v1, LX/0qeJ;

    invoke-direct {v1, p1, v5, v3}, LX/0qeJ;-><init>(LX/07yB;LX/0qeL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v4

    :cond_3
    return-object p1
.end method
