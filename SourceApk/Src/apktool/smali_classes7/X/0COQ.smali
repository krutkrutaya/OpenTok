.class public final LX/0COQ;
.super LX/0COP;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0CEG;


# direct methods
.method public constructor <init>(LX/0CON;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0COP;-><init>(LX/0COL;)V

    iget-object v0, p1, LX/0CON;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v0

    iput-object v0, p0, LX/0COQ;->LIZIZ:LX/0CEG;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0CEG;
    .locals 1

    iget-object v0, p0, LX/0COQ;->LIZIZ:LX/0CEG;

    return-object v0
.end method
