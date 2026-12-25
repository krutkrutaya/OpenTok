.class public final LX/01vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016s;


# instance fields
.field public final synthetic LIZ:LX/01w1;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/01w1;Z)V
    .locals 0

    iput-object p1, p0, LX/01vr;->LIZ:LX/01w1;

    iput-boolean p2, p0, LX/01vr;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01JH;
    .locals 3

    iget-boolean v0, p0, LX/01vr;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/01JH;

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/01JH;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, LX/01JH;

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/01JH;-><init>(II)V

    return-object v1
.end method

.method public final LIZIZ()F
    .locals 3

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v1

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILIIL()I

    move-result v0

    invoke-static {v1, v0}, LX/01Ci;->LIZ(LX/01Cj;I)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final LIZJ()I
    .locals 4

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->getOrientation()LX/00oE;

    move-result-object v1

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->LIZIZ()J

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

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-static {v0, p1, p2}, LX/01w1;->LJIL(LX/01w1;ILX/03z4;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJJI()LX/01Cj;

    move-result-object v0

    invoke-interface {v0}, LX/01Cj;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final Yh()F
    .locals 3

    iget-object v0, p0, LX/01vr;->LIZ:LX/01w1;

    invoke-static {v0}, LX/01Cd;->LIZ(LX/01w1;)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method
