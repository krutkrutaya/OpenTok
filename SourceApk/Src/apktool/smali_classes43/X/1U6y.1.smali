.class public abstract LX/1U6y;
.super LX/09BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder::",
        "Ljava/util/Map<",
        "TKey;TValue;>;>",
        "LX/09BM<",
        "Ljava/util/Map$Entry<",
        "+TKey;+TValue;>;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/092n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/092n<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/092n;LX/092n;)V
    .locals 0

    invoke-direct {p0}, LX/09BM;-><init>()V

    iput-object p1, p0, LX/1U6y;->LIZ:LX/092n;

    iput-object p2, p0, LX/1U6y;->LIZIZ:LX/092n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJFF(LX/097c;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1U6y;->LJIIIIZZ(LX/097c;ILjava/util/Map;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/097c;ILjava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097c;",
            "ITBuilder;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/1U6y;->LIZ:LX/092n;

    const/4 v2, 0x0

    invoke-interface {p1, v1, p2, v0, v2}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {p1, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v3

    add-int/lit8 v0, p2, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Value must follow key in a map, index for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", returned index for value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v3, p2, 0x1

    :cond_1
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1U6y;->LIZIZ:LX/092n;

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    instance-of v0, v0, LX/0FI8;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v2

    iget-object v1, p0, LX/1U6y;->LIZIZ:LX/092n;

    invoke-static {v4, p3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2, v3, v1, v0}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/1U6y;->LIZIZ:LX/092n;

    invoke-interface {p1, v1, v3, v0, v2}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract getDescriptor()LX/097D;
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TCollection;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/09BM;->LIZLLL(Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v8

    invoke-interface {p1, v8}, LX/0BYD;->LJIJJ(LX/097D;)LX/0BYE;

    move-result-object v7

    invoke-virtual {p0, p2}, LX/09BM;->LIZJ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p0, LX/1U6y;->LIZ:LX/092n;

    invoke-interface {v7, v2, v1, v0, v5}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1U6y;->getDescriptor()LX/097D;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, LX/1U6y;->LIZIZ:LX/092n;

    invoke-interface {v7, v2, v3, v0, v4}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v8}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
