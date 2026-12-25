.class public final LX/0CNF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GKU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CNF;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0GKU;

    iget-object v0, p0, LX/0CNF;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v0}, LX/0CDF;->LJIIL()LX/0HX1;

    move-result-object v1

    iget-object v0, p0, LX/0CNF;->LL:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJI:LX/0CCY;

    iget-object v0, v0, LX/0CCY;->LIZ:LX/0CCi;

    invoke-direct {v2, v1, v0}, LX/0GKU;-><init>(LX/0HX1;LX/0CCc;)V

    return-object v2
.end method
