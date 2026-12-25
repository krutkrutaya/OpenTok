.class public final LX/0Fq7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uWl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fq7;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0uWl;

    iget-object v0, p0, LX/0Fq7;->LL:LX/0FoP;

    iget-object v3, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v2, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v1

    iget-object v0, p0, LX/0Fq7;->LL:LX/0FoP;

    iget-object v0, v0, LX/0FoP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0uWl;-><init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0CZb;)V

    return-object v4
.end method
