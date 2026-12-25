.class public abstract LX/00io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:LX/027d;

.field public transient b:LX/0281;

.field public transient c:LX/027X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/00io;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/00io;->c:LX/027X;

    if-nez v3, :cond_0

    move-object v0, p0

    check-cast v0, LX/01kB;

    new-instance v3, LX/027X;

    iget-object v2, v0, LX/01kB;->e:[Ljava/lang/Object;

    iget v1, v0, LX/01kB;->f:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/027X;-><init>([Ljava/lang/Object;II)V

    iput-object v3, p0, LX/00io;->c:LX/027X;

    :cond_0
    invoke-virtual {v3, p1}, LX/01k2;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/00io;->a:LX/027d;

    if-nez v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/01kB;

    new-instance v2, LX/027d;

    iget-object v1, v3, LX/01kB;->e:[Ljava/lang/Object;

    iget v0, v3, LX/01kB;->f:I

    invoke-direct {v2, v3, v1, v0}, LX/027d;-><init>(LX/00io;[Ljava/lang/Object;I)V

    iput-object v2, p0, LX/00io;->a:LX/027d;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, LX/00io;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v1, LX/01k4;

    invoke-virtual {v1, v0}, LX/01k4;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/00io;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v2, p0, LX/00io;->a:LX/027d;

    if-nez v2, :cond_0

    move-object v3, p0

    check-cast v3, LX/01kB;

    new-instance v2, LX/027d;

    iget-object v1, v3, LX/01kB;->e:[Ljava/lang/Object;

    iget v0, v3, LX/01kB;->f:I

    invoke-direct {v2, v3, v1, v0}, LX/027d;-><init>(LX/00io;[Ljava/lang/Object;I)V

    iput-object v2, p0, LX/00io;->a:LX/027d;

    :cond_0
    invoke-virtual {v2}, LX/027d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    not-int v0, v1

    not-int v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/01kB;

    invoke-virtual {v0}, LX/01kB;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/00io;->b:LX/0281;

    if-nez v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/01kB;

    new-instance v3, LX/027X;

    iget-object v2, v4, LX/01kB;->e:[Ljava/lang/Object;

    iget v1, v4, LX/01kB;->f:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/027X;-><init>([Ljava/lang/Object;II)V

    new-instance v0, LX/0281;

    invoke-direct {v0, v4, v3}, LX/0281;-><init>(LX/01kB;LX/027X;)V

    iput-object v0, p0, LX/00io;->b:LX/0281;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/01kB;

    iget v1, v0, LX/01kB;->f:I

    const-string v0, "size"

    invoke-static {v1, v0}, LX/00i5;->LIZ(ILjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    int-to-long v2, v1

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x40000000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/00io;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/027d;

    invoke-virtual {v0}, LX/027d;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/00io;->c:LX/027X;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01kB;

    new-instance v3, LX/027X;

    iget-object v2, v0, LX/01kB;->e:[Ljava/lang/Object;

    iget v1, v0, LX/01kB;->f:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/027X;-><init>([Ljava/lang/Object;II)V

    iput-object v3, p0, LX/00io;->c:LX/027X;

    return-object v3

    :cond_0
    return-object v0
.end method
