.class public final LX/1QCq;
.super LX/1QCr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QCr<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3L


# direct methods
.method public constructor <init>(LX/0OcQ;LX/0OcQ;LX/07r0;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/1QCr;-><init>(LX/0OcQ;LX/0OcQ;LX/07r0;ILjava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    new-instance v4, LX/0OcU;

    invoke-direct {v4}, LX/0OcU;-><init>()V

    iget v2, v4, LX/0OcU;->LIZIZ:I

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v2, v5, :cond_7

    const/4 v1, 0x1

    :goto_0
    const-string v0, "initial capacity was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIJ(ILjava/lang/String;Z)V

    if-ltz v3, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/06ty;->LJ(Z)V

    iput v3, v4, LX/0OcU;->LIZIZ:I

    iget-object v0, p0, LX/1QCr;->LL:LX/0OcQ;

    invoke-virtual {v4, v0}, LX/0OcU;->LIZLLL(LX/0OcQ;)V

    iget-object v3, p0, LX/1QCr;->LLJJIJI:LX/0OcQ;

    iget-object v2, v4, LX/0OcU;->LJ:LX/0OcQ;

    if-nez v2, :cond_5

    const/4 v1, 0x1

    :goto_2
    const-string v0, "Value strength was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, LX/0OcU;->LJ:LX/0OcQ;

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    if-eq v3, v0, :cond_0

    iput-boolean v6, v4, LX/0OcU;->LIZ:Z

    :cond_0
    iget-object v3, p0, LX/1QCr;->LLJJIJIIJIL:LX/07r0;

    iget-object v2, v4, LX/0OcU;->LJFF:LX/07r0;

    if-nez v2, :cond_4

    const/4 v1, 0x1

    :goto_3
    const-string v0, "key equivalence was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, LX/0OcU;->LJFF:LX/07r0;

    iput-boolean v6, v4, LX/0OcU;->LIZ:Z

    iget v3, p0, LX/1QCr;->LLJJIJIL:I

    iget v2, v4, LX/0OcU;->LIZJ:I

    if-ne v2, v5, :cond_3

    const/4 v1, 0x1

    :goto_4
    const-string v0, "concurrency level was already set to %s"

    invoke-static {v2, v0, v1}, LX/06ty;->LJIIJ(ILjava/lang/String;Z)V

    if-lez v3, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, LX/06ty;->LJ(Z)V

    iput v3, v4, LX/0OcU;->LIZJ:I

    invoke-virtual {v4}, LX/0OcU;->LIZJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    :goto_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, LX/1QCr;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
