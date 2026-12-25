.class public final LX/1NPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NQ8;


# instance fields
.field public final synthetic LL:LX/0Fb1;


# direct methods
.method public constructor <init>(LX/0Fb1;)V
    .locals 0

    iput-object p1, p0, LX/1NPJ;->LL:LX/0Fb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1NPJ;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->isMute()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final v5(Z)V
    .locals 1

    iget-object v0, p0, LX/1NPJ;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NUP;->LJIILIIL(Z)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1NPJ;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1NPJ;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method
