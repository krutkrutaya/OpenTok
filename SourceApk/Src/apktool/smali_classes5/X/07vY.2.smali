.class public final LX/07vY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07vX;


# instance fields
.field public final LIZ:LX/03nb;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    iput-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03nb;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1Z0S;)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LIZIZ(LX/1Z0S;)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJ(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJI(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIIIIZZ(LX/0Ian;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1Z0S;)V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LIZJ(LX/05Lh;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIILL(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILLIIL(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJII(I)V
    .locals 0

    return-void
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nb;->mute()V

    :cond_0
    return-void
.end method

.method public final unmute()V
    .locals 1

    iget-object v0, p0, LX/07vY;->LIZ:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nb;->unmute()V

    :cond_0
    return-void
.end method
