.class public final LX/167g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final synthetic LIZ:LX/167i;

.field public final synthetic LIZIZ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/0NNY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/167i;LX/08Iu;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            "LX/08Iu<",
            "-",
            "LX/0NNY;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/167g;->LIZ:LX/167i;

    iput-object p2, p0, LX/167g;->LIZIZ:LX/08Iu;

    iput-object p3, p0, LX/167g;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 6

    iget-object v5, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    new-instance v4, LX/1671;

    iget-object v3, v5, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/167g;->LIZ:LX/167i;

    iget-object v3, v0, LX/167i;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v2, v5, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/167g;->LIZ:LX/167i;

    iget-object v2, v0, LX/167i;->LIZJ:Ljava/lang/String;

    :cond_1
    iget v1, v5, LX/0T9Q;->LIZJ:I

    iget-object v0, v5, LX/0T9Q;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1671;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v4}, LX/167g;->LJIJJ(LX/1661;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/167j;->FINISHED:LX/167j;

    :goto_0
    iget-object v1, p0, LX/167g;->LIZIZ:LX/08Iu;

    new-instance v0, LX/0NNZ;

    invoke-direct {v0, v2}, LX/0NNZ;-><init>(LX/167j;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/167j;->VERIFYING:LX/167j;

    goto :goto_0
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 2

    invoke-virtual {p2}, LX/166D;->getErrorCode()I

    move-result v1

    const/16 v0, 0xce

    if-ne v1, v0, :cond_0

    new-instance v0, LX/165y;

    invoke-direct {v0, p2}, LX/165y;-><init>(LX/166D;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/167g;->LJIJJ(LX/1661;)V

    return-void

    :cond_0
    new-instance v0, LX/165f;

    invoke-direct {v0, p2}, LX/165f;-><init>(LX/166D;)V

    goto :goto_0
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 1

    new-instance v0, LX/165f;

    invoke-direct {v0, p2}, LX/165f;-><init>(LX/166D;)V

    invoke-virtual {p0, v0}, LX/167g;->LJIJJ(LX/1661;)V

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 5

    iget-object v4, p2, LX/0T9P;->LIZLLL:LX/0T9R;

    new-instance v3, LX/1660;

    iget-object v2, v4, LX/0T9R;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/167g;->LIZ:LX/167i;

    iget-object v2, v0, LX/167i;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, v4, LX/0T9R;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/167g;->LIZ:LX/167i;

    iget-object v1, v0, LX/167i;->LIZJ:Ljava/lang/String;

    :cond_1
    iget v0, v4, LX/0T9R;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, LX/1660;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, LX/167g;->LJIJJ(LX/1661;)V

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/1661;)V
    .locals 2

    iget-object v1, p0, LX/167g;->LIZIZ:LX/08Iu;

    new-instance v0, LX/1679;

    invoke-direct {v0, p1}, LX/1679;-><init>(LX/1661;)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/167g;->LIZIZ:LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/167g;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
