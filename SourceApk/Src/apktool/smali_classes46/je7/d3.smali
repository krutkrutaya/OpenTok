.class public Lje7/d3;
.super LX/1amN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1amN<",
        "LX/1alS;",
        "LX/1alR;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1amN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lje7/i0;

    iget-object v0, p1, Lje7/i0;->unknownFields:LX/1alS;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1alS;

    invoke-virtual {p1}, LX/1alS;->getSerializedSize()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/1alS;

    invoke-virtual {p1}, LX/1alS;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0u23;)V
    .locals 3

    check-cast p1, LX/1alS;

    iget-object v0, p1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0u22;->ASCENDING:LX/0u22;

    sget-object v0, LX/0u22;->DESCENDING:LX/0u22;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/1alc;->LIZ(ILX/0u23;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1alc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/1alc;->LIZ(ILX/0u23;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;LX/0u23;)V
    .locals 0

    check-cast p1, LX/1alS;

    invoke-virtual {p1, p2}, LX/1alS;->LIZJ(LX/0u23;)V

    return-void
.end method
