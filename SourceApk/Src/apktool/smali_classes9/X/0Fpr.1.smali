.class public final LX/0Fpr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ubH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fpr;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v11

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v7, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0FoP;->LJFF()LX/0FcA;

    move-result-object v8

    new-instance v9, LX/0ub0;

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v6, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v5, v0, LX/0FoP;->LIZLLL:LX/0Fox;

    new-instance v4, LX/0ub1;

    iget-object v3, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v1, v3, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v0, v3, LX/0FoP;->LIZ:LX/0CIy;

    invoke-direct {v4, v1, v0}, LX/0ub1;-><init>(LX/0C8m;LX/0CIy;)V

    invoke-direct {v9, v6, v5, v4, v11}, LX/0ub0;-><init>(LX/0C8m;LX/0Fox;LX/0ub1;LX/0FMR;)V

    iget-object v15, v3, LX/0FoP;->LIZLLL:LX/0Fox;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v16

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v17

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v1, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v10

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v12

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZIZ()LX/0HQV;

    move-result-object v13

    iget-object v0, v2, LX/0Fpr;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIILIIL()LX/0ucd;

    move-result-object v14

    new-instance v6, LX/0ubH;

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/0ubH;-><init>(LX/0C8m;LX/0FcA;LX/0ub0;LX/0HPw;LX/0FMR;LX/0CMQ;LX/0HQV;LX/0ucd;LX/0Fox;LX/0CLJ;LX/0Fo8;LX/0CIy;)V

    return-object v6
.end method
