.class public final LX/02D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01o0;


# instance fields
.field public LL:LX/01ES;

.field public LLJJIJI:LX/01EU;

.field public LLJJIJIIJIL:LX/02FZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01wr;->LL:LX/01wr;

    iput-object v0, p0, LX/02D1;->LL:LX/01ES;

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/02D1;->LL:LX/01ES;

    invoke-interface {v0}, LX/01ES;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)LX/01EU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01EU;"
        }
    .end annotation

    new-instance v1, LX/02z5;

    const/16 v0, 0x4e

    invoke-direct {v1, p1, v0}, LX/02z5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, LX/02D1;->LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)LX/01EU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02FZ;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01EU;"
        }
    .end annotation

    new-instance v0, LX/01EU;

    invoke-direct {v0, p1}, LX/01EU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/02D1;->LLJJIJI:LX/01EU;

    return-object v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02D1;->LL:LX/01ES;

    invoke-interface {v0}, LX/01ES;->getDensity()LX/01o0;

    move-result-object v0

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/02D1;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02D1;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02D1;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02D1;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/02D1;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-virtual {p0}, LX/02D1;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02D1;->LL:LX/01ES;

    invoke-interface {v0}, LX/01ES;->getDensity()LX/01o0;

    move-result-object v0

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method
