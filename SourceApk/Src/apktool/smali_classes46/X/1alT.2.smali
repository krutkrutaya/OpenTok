.class public final LX/1alT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PIe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0BCy;

.field public final LIZIZ:LX/1amN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1amN<",
            "**>;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:LX/0MiE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MiE<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1amN;LX/0MiE;LX/0BCy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1amN<",
            "**>;",
            "LX/0MiE<",
            "*>;",
            "LX/0BCy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {p2, p3}, LX/0MiE;->LIZJ(LX/0BCy;)Z

    move-result v0

    iput-boolean v0, p0, LX/1alT;->LIZJ:Z

    iput-object p2, p0, LX/1alT;->LIZLLL:LX/0MiE;

    iput-object p3, p0, LX/1alT;->LIZ:LX/0BCy;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v0, p2}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1alT;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v1

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p2}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alP;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-boolean v0, p0, LX/1alT;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x35

    invoke-virtual {v0}, LX/1alP;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v1, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v1, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amN;->LIZJ(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/1alT;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIIIZ()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final LJ(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/Object;LX/0u23;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0u23;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1alT;->LIZLLL:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIJI()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1amI;

    invoke-interface {v2}, LX/1amI;->LJLILLLLZI()LX/1amz;

    move-result-object v1

    sget-object v0, LX/1amz;->MESSAGE:LX/1amz;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/1amI;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/1amI;->isPacked()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/1amF;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1amI;->getNumber()I

    move-result v2

    check-cast v3, LX/1amF;

    iget-object v0, v3, LX/1amF;->LL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1alo;

    invoke-virtual {v0}, LX/1alo;->LIZLLL()LX/1anD;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v2, v1}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, LX/1amI;->getNumber()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v2, v1}, LX/1ald;->LJIIJJI(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Found invalid MessageSet item."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, p0, LX/1alT;->LIZIZ:LX/1amN;

    invoke-virtual {v1, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/1amN;->LJ(Ljava/lang/Object;LX/0u23;)V

    return-void
.end method
