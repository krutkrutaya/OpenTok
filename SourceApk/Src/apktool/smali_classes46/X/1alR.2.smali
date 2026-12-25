.class public final LX/1alR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PGO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/0PIS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1alS;
    .locals 4

    iget-object v0, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iget-object v0, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIS;

    invoke-virtual {v0}, LX/0PIS;->LIZJ()LX/1alc;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/1alS;

    invoke-direct {v0, v3}, LX/1alS;-><init>(Ljava/util/TreeMap;)V

    return-object v0
.end method

.method public final LIZIZ(I)LX/0PIS;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIS;

    if-nez v2, :cond_1

    sget v0, LX/1alc;->LJFF:I

    new-instance v2, LX/0PIS;

    invoke-direct {v2}, LX/0PIS;-><init>()V

    iget-object v1, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final LIZJ(ILX/1alc;)V
    .locals 3

    const-string v2, " is not a valid field number."

    if-lez p1, :cond_1

    iget-object v1, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0PIS;->LJ(LX/1alc;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v0, LX/1alc;->LJFF:I

    new-instance v0, LX/0PIS;

    invoke-direct {v0}, LX/0PIS;-><init>()V

    invoke-virtual {v0, p2}, LX/0PIS;->LJ(LX/1alc;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(ILX/1an3;)Z
    .locals 6

    ushr-int/lit8 v2, p1, 0x3

    and-int/lit8 v1, p1, 0x7

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v3

    invoke-virtual {p2}, LX/1an3;->LJIILIIL()I

    move-result v2

    iget-object v1, v3, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LIZIZ:LX/1PXO;

    if-nez v0, :cond_0

    new-instance v0, LX/1PXO;

    invoke-direct {v0}, LX/1PXO;-><init>()V

    iput-object v0, v1, LX/1alc;->LIZIZ:LX/1PXO;

    :cond_0
    iget-object v0, v3, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZIZ:LX/1PXO;

    invoke-virtual {v0, v2}, LX/1PXO;->LJLLLL(I)V

    return v5

    :cond_1
    invoke-static {}, LX/1amu;->LIZLLL()LX/1amt;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p2, LX/1an3;->LIZIZ:I

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, LX/1an3;->LIZ(I)V

    :cond_3
    return v0

    :cond_4
    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v1, LX/1alR;

    invoke-direct {v1}, LX/1alR;-><init>()V

    sget-object v0, Lje7/w;->LJII:Lje7/w;

    invoke-virtual {p2, v2, v1, v0}, LX/1an3;->LJIILLIIL(ILX/0PGO;LX/0Sj1;)V

    invoke-virtual {p0, v2}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v3

    invoke-virtual {v1}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v2

    iget-object v1, v3, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v1, LX/1alc;->LJ:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1alc;->LJ:Ljava/util/List;

    :cond_5
    iget-object v0, v3, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5

    :cond_6
    invoke-virtual {p0, v2}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v1

    invoke-virtual {p2}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PIS;->LIZ(LX/1anD;)V

    return v5

    :cond_7
    invoke-virtual {p0, v2}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v4

    invoke-virtual {p2}, LX/1an3;->LJIILJJIL()J

    move-result-wide v1

    iget-object v3, v4, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v3, LX/1alc;->LIZJ:LX/1PXN;

    if-nez v0, :cond_8

    new-instance v0, LX/1PXN;

    invoke-direct {v0}, LX/1PXN;-><init>()V

    iput-object v0, v3, LX/1alc;->LIZJ:LX/1PXN;

    :cond_8
    iget-object v0, v4, LX/0PIS;->LIZ:LX/1alc;

    iget-object v0, v0, LX/1alc;->LIZJ:LX/1PXN;

    invoke-virtual {v0, v1, v2}, LX/1PXN;->LJ(J)V

    return v5

    :cond_9
    invoke-virtual {p0, v2}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v2

    invoke-virtual {p2}, LX/1an3;->LJIJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0PIS;->LIZIZ(J)V

    return v5
.end method

.method public final LJ(LX/1an3;)V
    .locals 1

    :cond_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, LX/1alR;->LIZLLL(ILX/1an3;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/1alS;)V
    .locals 4

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    if-eq p1, v0, :cond_0

    iget-object v0, p1, LX/1alS;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alc;

    invoke-virtual {p0, v1, v0}, LX/1alR;->LIZJ(ILX/1alc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(II)V
    .locals 3

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, LX/1alR;->LIZIZ(I)LX/0PIS;

    move-result-object v2

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, LX/0PIS;->LIZIZ(J)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not a valid field number."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    return-object v0
.end method

.method public final LJLZ([B)LX/0PGO;
    .locals 3

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LX/1an3;->LJFF([BIIZ)LX/1an7;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alR;->LJ(LX/1an3;)V

    invoke-virtual {v0, v1}, LX/1an3;->LIZ(I)V

    return-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Reading from a byte array threw an IOException (should never happen)."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1}, LX/1alR;->LJ(LX/1an3;)V

    return-object p0
.end method

.method public final bridge synthetic build()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v4, LX/1alR;

    invoke-direct {v4}, LX/1alR;-><init>()V

    iget-object v0, p0, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIS;

    iget-object v1, v4, LX/1alR;->LL:Ljava/util/TreeMap;

    invoke-virtual {v0}, LX/0PIS;->LIZLLL()LX/0PIS;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
