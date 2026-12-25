.class public final LX/043I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03w3;


# instance fields
.field public final LIZIZ:LX/03w3;

.field public LIZJ:LX/03u3;


# direct methods
.method public constructor <init>(LX/03w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/043I;->LIZIZ:LX/03w3;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(IJ)LX/05wk;
    .locals 1

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0, p1, p2, p3}, LX/03w0;->LIZIZ(IJ)LX/05wk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0}, LX/03w2;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(FI)LX/05wk;
    .locals 1

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0, p1, p2}, LX/03w0;->LIZLLL(FI)LX/05wk;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(I)I
    .locals 1

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1ab

    if-eq p1, v0, :cond_7

    const/16 v0, 0x23b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x25b

    if-eq p1, v0, :cond_5

    const/16 v0, 0x290

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2fc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2ff

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10ce

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1392

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1a9

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->i0:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->h0:I

    return v0

    :cond_1
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-boolean v0, v0, LX/03tu;->LJJLIIIJL:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-boolean v0, v0, LX/03u3;->m0:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->n0:I

    return v0

    :cond_4
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-boolean v0, v0, LX/03u3;->F3:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->D1:I

    return v0

    :cond_6
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->Y1:I

    return v0

    :cond_7
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-boolean v0, v0, LX/03u3;->f0:Z

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-boolean v0, v0, LX/03u3;->C5:Z

    if-eqz v0, :cond_9

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget v0, v0, LX/03u3;->LLIIIILZ:I

    return v0
.end method

.method public final LJFF(ILjava/lang/String;)LX/05wk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJII(II)LX/05wk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0}, LX/03w2;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(I)I
    .locals 1

    invoke-virtual {p0, p1}, LX/043I;->LJ(I)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()LX/03u3;
    .locals 1

    iget-object v0, p0, LX/043I;->LIZJ:LX/03u3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10e7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/043I;->LJIIJJI()LX/03u3;

    move-result-object v0

    iget-object v0, v0, LX/03u3;->p6:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0}, LX/03w2;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/043I;->LIZIZ:LX/03w3;

    invoke-interface {v0}, LX/03w2;->release()V

    return-void
.end method
