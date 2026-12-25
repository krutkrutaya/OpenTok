.class public final LX/01sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016s;


# instance fields
.field public final synthetic LIZ:LX/01sr;


# direct methods
.method public constructor <init>(LX/01sr;)V
    .locals 0

    iput-object p1, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01JH;
    .locals 2

    new-instance v1, LX/01JH;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/01JH;-><init>(II)V

    return-object v1
.end method

.method public final LIZIZ()F
    .locals 4

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v3

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJII()I

    move-result v1

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJ()Z

    move-result v2

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v1, v1

    if-eqz v2, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final LIZJ()I
    .locals 4

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZIZ()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_0
.end method

.method public final LIZLLL(ILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/01sg;->LIZ:LX/01sr;

    sget-object v0, LX/01sr;->LJIL:LX/01pd;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/01sr;->LJIIIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final Yh()F
    .locals 3

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJI()I

    move-result v2

    iget-object v0, p0, LX/01sg;->LIZ:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJII()I

    move-result v1

    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method
