.class public final LX/0CN2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uZk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CN2;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, LX/0uZk;

    iget-object v0, p0, LX/0CN2;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, LX/0CN2;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v4, LX/0uZO;

    iget-object v0, p0, LX/0CN2;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJII()LX/0Fhz;

    move-result-object v5

    iget-object v0, p0, LX/0CN2;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJJIII()LX/0uWl;

    move-result-object v6

    new-instance v7, LX/0uYX;

    iget-object v1, p0, LX/0CN2;->LL:LX/0CA2;

    iget-object v0, v1, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZ:LX/0CCi;

    invoke-direct {v7, v0}, LX/0uYX;-><init>(LX/0CCc;)V

    iget-object v0, v1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0uZO;-><init>(LX/0Fhx;LX/0uWl;LX/0uYX;LX/0C8d;LX/02zH;)V

    invoke-direct {v3, v2, v4}, LX/0uZk;-><init>(LX/03SV;LX/0uZO;)V

    return-object v3
.end method
