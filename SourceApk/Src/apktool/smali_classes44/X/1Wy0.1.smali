.class public final LX/1Wy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WyE;
.implements LX/1WyY;


# instance fields
.field public final synthetic LL:LX/1Wxz;


# direct methods
.method public constructor <init>(LX/1Wxz;)V
    .locals 0

    iput-object p1, p0, LX/1Wy0;->LL:LX/1Wxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1WXl;)V
    .locals 8

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v2, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/1WXl;->getCode()I

    move-result v1

    invoke-virtual {p1}, LX/1WXl;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Wy1;->onError(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LJII:LX/1WWM;

    const/4 v2, -0x1

    iget-object v0, v0, LX/1Wxz;->LJI:LX/1WU8;

    invoke-virtual {v0}, LX/1WU8;->getDesc()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-boolean v7, v0, LX/1Wxz;->LJIILL:Z

    const-string v5, "play error final"

    iget-object v0, v0, LX/1Wxz;->LJIILIIL:LX/1Wyp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v7}, LX/1WWM;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1Wyp;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1Enn;)V
    .locals 1

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v0, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wy1;->LJ(LX/1Enn;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 2

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1Wxz;->LIZIZ(LX/1WUB;)LX/1WUC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Wy1;->LJIIJJI(LX/1WUC;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1Wy7;)V
    .locals 1

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v0, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wy1;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1Wy9;)V
    .locals 2

    sget-object v0, LX/1Wy9;->SEEK_SUCCESS:LX/1Wy9;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1Wxz;->LIZJ()I

    move-result v0

    invoke-interface {v1, v0}, LX/1Wy1;->LJIJJLI(I)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/1WyG;)V
    .locals 2

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1Wxz;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Wy1;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-boolean v0, v1, LX/1Wxz;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1Wxz;->LIZJ:LX/1WyK;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WyK;->LJIIIZ(LX/0PeU;)V

    :cond_1
    return-void
.end method

.method public final LJIJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/1Wy2;)V
    .locals 0

    return-void
.end method

.method public final onCompletion()V
    .locals 2

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1WUC;->PLAYBACK_STATE_ENDED:LX/1WUC;

    invoke-interface {v1, v0}, LX/1Wy1;->LJIIJJI(LX/1WUC;)V

    :cond_0
    return-void
.end method

.method public final onPlaybackTimeChanged(J)V
    .locals 2

    iget-object v0, p0, LX/1Wy0;->LL:LX/1Wxz;

    iget-object v1, v0, LX/1Wxz;->LIZIZ:LX/1Wy1;

    if-eqz v1, :cond_0

    long-to-int v0, p1

    invoke-interface {v1, v0}, LX/1Wy1;->LJIIJ(I)V

    :cond_0
    return-void
.end method

.method public final onPrepare()V
    .locals 0

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    return-void
.end method
