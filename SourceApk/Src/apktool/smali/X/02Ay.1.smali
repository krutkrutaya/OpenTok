.class public final LX/02Ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01pw;


# instance fields
.field public final LL:LX/00y3;

.field public final LLJJIJI:LX/00y9;

.field public final LLJJIJIIJIL:LX/00yC;


# direct methods
.method public constructor <init>(LX/00y3;LX/00y9;LX/00yC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ay;->LL:LX/00y3;

    iput-object p2, p0, LX/02Ay;->LLJJIJI:LX/00y9;

    iput-object p3, p0, LX/02Ay;->LLJJIJIIJIL:LX/00yC;

    return-void
.end method


# virtual methods
.method public final LJJI(I)I
    .locals 1

    iget-object v0, p0, LX/02Ay;->LL:LX/00y3;

    invoke-interface {v0, p1}, LX/00y3;->LJJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)I
    .locals 1

    iget-object v0, p0, LX/02Ay;->LL:LX/00y3;

    invoke-interface {v0, p1}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 1

    iget-object v0, p0, LX/02Ay;->LL:LX/00y3;

    invoke-interface {v0, p1}, LX/00y3;->LJJIJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 1

    iget-object v0, p0, LX/02Ay;->LL:LX/00y3;

    invoke-interface {v0, p1}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 3

    iget-object v1, p0, LX/02Ay;->LLJJIJIIJIL:LX/00yC;

    sget-object v0, LX/00yC;->Width:LX/00yC;

    const/16 v2, 0x7fff

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/02Ay;->LLJJIJI:LX/00y9;

    sget-object v0, LX/00y9;->Max:LX/00y9;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02Ay;->LL:LX/00y3;

    invoke-static {p1, p2}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/00y3;->LJJIJIIJI(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, LX/00tc;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/00tc;->LJII(J)I

    move-result v2

    :cond_0
    new-instance v0, LX/02B1;

    invoke-direct {v0, v1, v2}, LX/02B1;-><init>(II)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/02Ay;->LL:LX/00y3;

    invoke-static {p1, p2}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/00y3;->LJJI(I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/02Ay;->LLJJIJI:LX/00y9;

    sget-object v0, LX/00y9;->Max:LX/00y9;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/02Ay;->LL:LX/00y3;

    invoke-static {p1, p2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/00y3;->LJJIIZI(I)I

    move-result v1

    :goto_1
    invoke-static {p1, p2}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    :cond_3
    new-instance v0, LX/02B1;

    invoke-direct {v0, v2, v1}, LX/02B1;-><init>(II)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/02Ay;->LL:LX/00y3;

    invoke-static {p1, p2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/00y3;->LJJIJ(I)I

    move-result v1

    goto :goto_1
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Ay;->LL:LX/00y3;

    invoke-interface {v0}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
