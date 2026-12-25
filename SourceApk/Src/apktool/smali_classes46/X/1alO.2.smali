.class public final LX/1alO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1amI<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1ali;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ali<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/1alh;

    invoke-direct {v0}, LX/1alh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alO;->LIZJ:Z

    return-void
.end method

.method public static LJIIJ(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0PGO;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, LX/0PGO;

    if-eqz p1, :cond_1

    invoke-interface {p0}, LX/0PGO;->LJJIJIL()LX/0BCy;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0PGO;->build()LX/0BCy;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1amI<",
            "TT;>;>(TT;",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_6

    invoke-interface {p0}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/1alO;->LJIIJ(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    if-ne p0, p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :cond_1
    invoke-static {p0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Repeated field should contains a List but actually contains type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {p1, p2}, LX/1alO;->LJIIJ(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object p1
.end method

.method public static LJIIL(LX/1ali;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1amI<",
            "TT;>;>(",
            "LX/1ali<",
            "TT;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget v4, p0, LX/1ali;->LLJJIJI:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v2

    invoke-virtual {v2}, LX/1ali$c;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1amI;

    invoke-virtual {v2}, LX/1ali$c;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ali$c;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1amI;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LJIILJJIL(LX/1amI;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-static {v0, p1}, LX/1alP;->LJIJ(LX/0Nic;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0PGO;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p0}, LX/1amI;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p0}, LX/1amI;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1amI;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alO;->LIZLLL()V

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1alO;->LIZLLL:Z

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0PGO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1alO;->LIZLLL:Z

    invoke-static {p1, p2}, LX/1alO;->LJIILJJIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, p1, v1}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "addRepeatedField() can only be called on repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Z)LX/1alP;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LX/1alP<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1alO;->LIZJ:Z

    iget-object v2, p0, LX/1alO;->LIZ:LX/1ali;

    iget-boolean v0, p0, LX/1alO;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v1}, LX/1alP;->LIZIZ(LX/1ali;ZZ)LX/1alh;

    move-result-object v2

    invoke-static {v2, p1}, LX/1alO;->LJIIL(LX/1ali;Z)V

    :cond_1
    new-instance v1, LX/1alP;

    invoke-direct {v1, v2}, LX/1alP;-><init>(LX/1ali;)V

    iget-boolean v0, p0, LX/1alO;->LIZIZ:Z

    iput-boolean v0, v1, LX/1alP;->LIZJ:Z

    return-object v1
.end method

.method public final LIZJ(LX/1amI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alO;->LIZLLL()V

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, p1}, LX/1ali;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alO;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1alO;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1alO;->LIZ:LX/1ali;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1alP;->LIZIZ(LX/1ali;ZZ)LX/1alh;

    move-result-object v0

    iput-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    iput-boolean v1, p0, LX/1alO;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1alO;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1alO;->LIZ:LX/1ali;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/1alP;->LIZIZ(LX/1ali;ZZ)LX/1alh;

    move-result-object v1

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    iget-boolean v0, v0, LX/1ali;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1ali;->LJFF()V

    return-object v1

    :cond_0
    invoke-static {v1, v2}, LX/1alO;->LJIIL(LX/1ali;Z)V

    return-object v1

    :cond_1
    iget-object v1, p0, LX/1alO;->LIZ:LX/1ali;

    iget-boolean v0, v1, LX/1ali;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJFF(LX/1amI;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, p1}, LX/1ali;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_0

    check-cast v1, LX/1amL;

    invoke-virtual {v1}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LJI(LX/1amI;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, p1}, LX/1ali;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasField() can only be called on non-repeated fields."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()Z
    .locals 4

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    iget v3, v0, LX/1ali;->LLJJIJI:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, v1}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-static {v0}, LX/1alP;->LJIIZILJ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/1alP;->LJIIZILJ(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/1alP;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alP<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alO;->LIZLLL()V

    iget-object v0, p1, LX/1alP;->LIZ:LX/1ali;

    iget v2, v0, LX/1ali;->LLJJIJI:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p1, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v1}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alO;->LJIIIZ(Ljava/util/Map$Entry;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LX/1alO;->LJIIIZ(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map$Entry;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1amI;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/1amL;

    invoke-interface {v4}, LX/1amI;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {p0, v4}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, v4, v3}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1alP;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields can not be repeated"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface {v4}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, v4}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-static {v5}, LX/1alP;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alO;->LIZIZ:Z

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_5

    check-cast v5, LX/1amL;

    invoke-virtual {v5}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v5

    :cond_5
    invoke-interface {v4, v1}, LX/1amI;->LJLJJL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v1, LX/0BCy;

    invoke-interface {v1}, LX/0BCy;->toBuilder()LX/0PGO;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/1amI;->LJJLL(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0PGO;->build()LX/0BCy;

    move-result-object v1

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, v4, v1}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v4, v1, v5}, LX/1amI;->LJJLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-nez v2, :cond_8

    iget-object v1, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-static {v5}, LX/1alP;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/1amI;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alO;->LIZLLL()V

    invoke-interface {p1}, LX/1amI;->LLJJ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/1alO;->LJIILJJIL(LX/1amI;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1alO;->LIZLLL:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0PGO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/1alO;->LIZLLL:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object p2, v4

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p1, p2}, LX/1alO;->LJIILJJIL(LX/1amI;Ljava/lang/Object;)V

    :goto_2
    instance-of v0, p2, LX/1amL;

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/1alO;->LIZIZ:Z

    :cond_4
    iget-boolean v0, p0, LX/1alO;->LIZLLL:Z

    if-nez v0, :cond_5

    instance-of v0, p2, LX/0PGO;

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, p0, LX/1alO;->LIZLLL:Z

    iget-object v0, p0, LX/1alO;->LIZ:LX/1ali;

    invoke-virtual {v0, p1, p2}, LX/1ali;->LJI(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
