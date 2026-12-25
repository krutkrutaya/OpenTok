.class public abstract LX/097g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/097c;Ljava/lang/String;)LX/092m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097c;",
            "Ljava/lang/String;",
            ")",
            "LX/092m<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/097c;->LIZIZ()LX/096s;

    move-result-object v1

    invoke-virtual {p0}, LX/097g;->LIZJ()LX/039i;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/096s;->LJ(Ljava/lang/String;LX/039i;)LX/092m;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0BYD;Ljava/lang/Object;)LX/092k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TT;)",
            "LX/092k<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/0BYD;->LIZIZ()LX/096s;

    move-result-object v1

    invoke-virtual {p0}, LX/097g;->LIZJ()LX/039i;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/096s;->LJFF(LX/039i;Ljava/lang/Object;)LX/092k;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v6

    invoke-interface {p1, v6}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v2, 0x0

    move-object v1, v2

    :goto_0
    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v5, v0}, LX/097c;->LJIJI(LX/097D;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid index in polymorphic deserialization of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown class"

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/1U5Y;->LIZ(LX/097g;LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v1

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v5, v0, v3, v1, v2}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot read polymorphic value before its type token"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v5, v6}, LX/097c;->LIZ(LX/097D;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Polymorphic value has not been read for class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TT;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/1U5Y;->LIZIZ(LX/097g;LX/0BYD;Ljava/lang/Object;)LX/092k;

    move-result-object v5

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v4

    invoke-interface {p1, v4}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v2

    invoke-interface {v5}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    invoke-interface {p0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v5, p2}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method
