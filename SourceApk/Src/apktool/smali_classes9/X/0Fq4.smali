.class public final LX/0Fq4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HgQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fq4;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0HgQ;

    iget-object v0, p0, LX/0Fq4;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v2

    iget-object v0, p0, LX/0Fq4;->LL:LX/0FoP;

    iget-object v1, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v0, v0, LX/0FoP;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgR;

    invoke-direct {v3, v2, v1, v0}, LX/0HgQ;-><init>(LX/0CCc;LX/0C8m;LX/0HgR;)V

    return-object v3
.end method
