.class public final LX/0CLY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FoP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    iput-object p1, p0, LX/0CLY;->LL:LX/0CA2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v8, LX/0FoP;

    iget-object v1, p0, LX/0CLY;->LL:LX/0CA2;

    iget-object v0, v1, LX/0CA2;->LJII:LX/0CEE;

    iget-object v7, v0, LX/0CEE;->LIZJ:LX/0CJ3;

    iget-object v6, v1, LX/0CA2;->LIZ:LX/0C8m;

    iget-object v0, v1, LX/0CA2;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FoU;

    sget-object v4, LX/0Fox;->LIZ:LX/0Foy;

    iget-object v0, p0, LX/0CLY;->LL:LX/0CA2;

    iget-object v3, v0, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    sget-object v1, LX/0Foy;->LIZIZ:LX/0Fp0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Fp1;

    invoke-direct {v0, v3, v2, v1}, LX/0Fp1;-><init>(LX/0C8m;LX/033M;LX/0Fp0;)V

    invoke-direct {v8, v7, v6, v5, v0}, LX/0FoP;-><init>(LX/0CJ3;LX/0C8m;LX/0FoU;LX/0Fp1;)V

    return-object v8
.end method
