.class public final LX/02C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ti;
.implements LX/00nj;


# instance fields
.field public final synthetic LIZ:LX/00nj;

.field public final synthetic LIZIZ:LX/01sr;


# direct methods
.method public constructor <init>(LX/00nj;LX/01sr;)V
    .locals 0

    iput-object p2, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02C2;->LIZ:LX/00nj;

    return-void
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 7

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v6

    invoke-interface {v6}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/02C2;->LIZJ()I

    move-result v1

    invoke-virtual {p0}, LX/02C2;->LIZLLL()I

    move-result v0

    const/4 v3, 0x1

    if-gt p1, v0, :cond_3

    if-gt v1, p1, :cond_3

    invoke-interface {v6}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    check-cast v2, LX/014O;

    invoke-interface {v6}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/014O;->LIZLLL()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    iget-object v0, v0, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sl;

    iget v2, v0, LX/01sl;->LJIIIZ:I

    invoke-static {v6}, LX/014J;->LIZ(LX/014I;)I

    move-result v1

    invoke-virtual {p0}, LX/02C2;->LIZJ()I

    move-result v0

    if-ge p1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {p0}, LX/02C2;->LIZJ()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, v2, -0x1

    if-eqz v5, :cond_5

    const/4 v3, -0x1

    :cond_5
    mul-int/2addr v0, v3

    add-int/2addr p1, v0

    div-int/2addr p1, v2

    mul-int/2addr v1, p1

    invoke-virtual {p0}, LX/02C2;->LJFF()I

    move-result v0

    sub-int v5, v1, v0

    :cond_6
    :goto_2
    add-int/2addr v5, p2

    return v5
.end method

.method public final LIZIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZ:LX/00nj;

    invoke-interface {v0, p1}, LX/00nj;->LIZIZ(F)F

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0, p1, p2}, LX/01sr;->LJIIJ(II)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJII()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/02C2;->LIZIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJI()I

    move-result v0

    return v0
.end method
