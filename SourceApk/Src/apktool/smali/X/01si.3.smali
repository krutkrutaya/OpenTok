.class public final LX/01si;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016Y;


# instance fields
.field public final LIZ:LX/01sr;


# direct methods
.method public constructor <init>(LX/01sr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01si;->LIZ:LX/01sr;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 5

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v2

    invoke-interface {v2}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/014I;->LIZIZ()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    :goto_0
    long-to-int v2, v3

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-static {v0}, LX/014J;->LIZ(LX/014I;)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_1
    invoke-interface {v2}, LX/014I;->LIZIZ()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_0

    :cond_2
    div-int/2addr v2, v1

    if-lt v2, v0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/01si;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJI()I

    move-result v0

    return v0
.end method
