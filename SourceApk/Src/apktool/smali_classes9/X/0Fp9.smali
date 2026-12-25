.class public final LX/0Fp9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hh6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fp9;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, LX/0Hh6;

    iget-object v0, p0, LX/0Fp9;->LL:LX/0FoP;

    iget-object v3, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    iget-object v4, v0, LX/0FoP;->LIZ:LX/0CIy;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v5

    new-instance v1, LX/0Hh9;

    iget-object v0, p0, LX/0Fp9;->LL:LX/0FoP;

    invoke-direct {v1, v0}, LX/0Hh9;-><init>(LX/0FoP;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v1, LX/0HhC;

    iget-object v0, p0, LX/0Fp9;->LL:LX/0FoP;

    invoke-direct {v1, v0}, LX/0HhC;-><init>(LX/0FoP;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LX/0Hh6;-><init>(LX/0C8m;LX/0CIy;LX/0HPw;LX/02zH;LX/02zH;)V

    return-object v2
.end method
