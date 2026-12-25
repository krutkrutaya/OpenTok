.class public final LX/01se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/014P;


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public final LIZJ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/016j;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01se;->LIZ:I

    const/4 v0, -0x1

    iput v0, p0, LX/01se;->LIZIZ:I

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/016j;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01se;->LIZJ:LX/00c5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/016M;I)V
    .locals 3

    iget v2, p0, LX/01se;->LIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    add-int v0, p2, v1

    invoke-interface {p1, v0}, LX/016M;->LIZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/014d;FLX/014I;)V
    .locals 7

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v4, 0x1

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014O;

    invoke-interface {p3}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/014O;->LJI()I

    move-result v0

    :goto_0
    add-int/lit8 v6, v0, 0x1

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-ltz v0, :cond_7

    invoke-interface {p3}, LX/014I;->LJI()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget v0, p0, LX/01se;->LIZIZ:I

    if-eq v6, v0, :cond_4

    if-ltz v6, :cond_4

    iget-boolean v0, p0, LX/01se;->LIZLLL:Z

    if-eq v0, v4, :cond_3

    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v5, v1

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v2}, LX/014O;->LJIIL()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014O;

    invoke-interface {p3}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/014O;->LJI()I

    move-result v0

    :goto_3
    add-int/lit8 v6, v0, -0x1

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v0

    sub-int/2addr v0, v5

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/014O;->LJIIL()I

    move-result v0

    goto :goto_3

    :cond_3
    iput-boolean v4, p0, LX/01se;->LIZLLL:Z

    iput v6, p0, LX/01se;->LIZIZ:I

    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    iget-object v2, p0, LX/01se;->LIZJ:LX/00c5;

    invoke-virtual {p1, v6}, LX/014d;->LIZ(I)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, LX/00c5;->LJFF(ILjava/util/List;)V

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/014O;

    invoke-interface {p3}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_5

    invoke-interface {v6}, LX/014O;->LIZ()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    :goto_4
    long-to-int v4, v1

    invoke-interface {p3}, LX/014I;->LJ()I

    move-result v2

    invoke-interface {p3}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v0

    invoke-static {v6, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    invoke-interface {p3}, LX/014I;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_5
    if-ge v3, v1, :cond_7

    aget-object v0, v2, v3

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-interface {v6}, LX/014O;->LIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    goto :goto_4

    :cond_6
    invoke-interface {p3}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014O;

    invoke-interface {p3}, LX/014I;->LJII()I

    move-result v1

    invoke-interface {p3}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v0

    invoke-static {v2, v0}, LX/00qG;->LIZ(LX/014O;LX/00oE;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_7

    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    iget-object v2, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v0, LX/00c5;->LLJJIJIIJIL:I

    :goto_6
    if-ge v3, v1, :cond_7

    aget-object v0, v2, v3

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->LIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final LIZLLL(LX/014I;)V
    .locals 4

    iget v0, p0, LX/01se;->LIZIZ:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/01se;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014O;

    invoke-interface {p1}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/014O;->LJI()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    :goto_1
    iget v0, p0, LX/01se;->LIZIZ:I

    if-eq v0, v1, :cond_4

    iput v3, p0, LX/01se;->LIZIZ:I

    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    iget-object v3, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/016j;

    invoke-interface {v0}, LX/016j;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v2}, LX/014O;->LJIIL()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014O;

    invoke-interface {p1}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/014O;->LJI()I

    move-result v0

    :goto_3
    add-int/lit8 v1, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/014O;->LJIIL()I

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/01se;->LIZJ:LX/00c5;

    invoke-virtual {v0}, LX/00c5;->LJIIIZ()V

    :cond_4
    return-void
.end method
