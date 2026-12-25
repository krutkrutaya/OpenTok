.class public final LX/0COZ;
.super LX/0COX;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CON;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0COX;-><init>(LX/0COL;)V

    iget-object v0, p1, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    iget-object v0, p1, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZIZ()LX/0COe;

    return-void
.end method
