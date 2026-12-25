.class public final LX/02Bn;
.super LX/01WS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01WS<",
        "LX/02Bg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01WS;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(II)V
    .locals 1

    iget-object v0, p0, LX/01WS;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    invoke-virtual {v0, p1, p2}, LX/02Bg;->LJJJLL(II)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/01WS;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01ro;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, LX/02Bg;

    iget-object v0, p0, LX/01WS;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    invoke-virtual {v0, p1, p2}, LX/02Bg;->LJJJIL(ILX/02Bg;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/01WS;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJII()V

    return-void
.end method

.method public final LJIIJ(III)V
    .locals 1

    iget-object v0, p0, LX/01WS;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    invoke-virtual {v0, p1, p2, p3}, LX/02Bg;->LJJJJLL(III)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/01WS;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJJLIIL()V

    return-void
.end method
