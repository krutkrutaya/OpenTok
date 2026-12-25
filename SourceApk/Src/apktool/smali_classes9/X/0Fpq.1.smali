.class public final LX/0Fpq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GKS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fpq;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0Fpq;->LL:LX/0FoP;

    iget-object v1, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v0, v0, LX/0FoP;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HYp;

    iget-object v0, p0, LX/0Fpq;->LL:LX/0FoP;

    invoke-virtual {v0}, LX/0FoP;->LJIIIZ()LX/0HYr;

    move-result-object v5

    new-instance v2, LX/0GKS;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIIZ()LX/0GKT;

    move-result-object v3

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJI()LX/0HYP;

    move-result-object v6

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v7

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v9

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v10

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v11, v0, LX/0C54;->LJJJJZ:LX/0C5Q;

    new-instance v12, LX/0GKV;

    invoke-direct {v12, v1}, LX/0GKV;-><init>(LX/0C8m;)V

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v13, v0, LX/0C54;->LIZIZ:Z

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-direct/range {v2 .. v14}, LX/0GKS;-><init>(LX/0GKT;LX/0HYp;LX/0HYr;LX/0HYP;LX/0Fo8;LX/0Fhx;LX/0CMQ;LX/0CLG;LX/0C5Q;LX/0GKV;ZLX/0C8d;)V

    return-object v2
.end method
