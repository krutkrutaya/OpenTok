.class public final LX/0CMq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KWJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;

.field public final synthetic LLJJIJI:LX/0CMN;


# direct methods
.method public constructor <init>(LX/0CA2;LX/0CMN;)V
    .locals 1

    iput-object p1, p0, LX/0CMq;->LL:LX/0CA2;

    iput-object p2, p0, LX/0CMq;->LLJJIJI:LX/0CMN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0KWJ;

    iget-object v0, p0, LX/0CMq;->LL:LX/0CA2;

    iget-object v2, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LJIIIZ()LX/0Bxy;

    move-result-object v0

    invoke-interface {v0}, LX/0Bxy;->LIZ()LX/0By3;

    move-result-object v3

    iget-object v0, p0, LX/0CMq;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJII()LX/0Fhz;

    move-result-object v4

    iget-object v0, p0, LX/0CMq;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJIIJ()LX/0CMi;

    move-result-object v5

    iget-object v0, p0, LX/0CMq;->LLJJIJI:LX/0CMN;

    iget-object v6, v0, LX/0CMN;->LIZLLL:LX/0CMh;

    invoke-direct/range {v1 .. v6}, LX/0KWJ;-><init>(LX/0C8m;LX/0By3;LX/0Fhx;LX/0CMi;LX/0CMh;)V

    return-object v1
.end method
