.class public final LX/01ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eA<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eZ<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJ:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00eU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LJII:J


# direct methods
.method public constructor <init>(LX/00el;LX/00eL;Ljava/lang/Object;LX/00eU;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00el<",
            "TT;>;",
            "LX/00eL<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/00el;->LIZ()LX/01iX;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/01ic;->LIZ:LX/00eZ;

    iput-object p2, p0, LX/01ic;->LIZIZ:LX/00eL;

    iput-object p3, p0, LX/01ic;->LIZJ:Ljava/lang/Object;

    invoke-interface {p2}, LX/00eL;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eU;

    iput-object v2, p0, LX/01ic;->LIZLLL:LX/00eU;

    invoke-static {p4}, LX/00eW;->LIZ(LX/00eU;)LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01ic;->LJ:LX/00eU;

    invoke-interface {p2}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v3, v2, p4}, LX/01iX;->LJ(LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/01ic;->LJI:Ljava/lang/Object;

    invoke-virtual {v3, v2, p4}, LX/01iX;->LIZLLL(LX/00eU;LX/00eU;)J

    move-result-wide v0

    iput-wide v0, p0, LX/01ic;->LJII:J

    invoke-virtual {v3, v0, v1, v2, p4}, LX/01iX;->LIZJ(JLX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    invoke-static {v0}, LX/00eW;->LIZ(LX/00eU;)LX/00eU;

    move-result-object v0

    iput-object v0, p0, LX/01ic;->LJFF:LX/00eU;

    invoke-virtual {v0}, LX/00eU;->LIZIZ()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v3, p0, LX/01ic;->LJFF:LX/00eU;

    invoke-virtual {v3, v4}, LX/00eU;->LIZ(I)F

    move-result v2

    iget-object v0, p0, LX/01ic;->LIZ:LX/00eZ;

    invoke-interface {v0}, LX/00eZ;->LIZ()F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/01ic;->LIZ:LX/00eZ;

    invoke-interface {v0}, LX/00eZ;->LIZ()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/00eU;->LJ(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LIZIZ(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(J)LX/00eU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01ic;->LIZ:LX/00eZ;

    iget-object v1, p0, LX/01ic;->LIZLLL:LX/00eU;

    iget-object v0, p0, LX/01ic;->LJ:LX/00eU;

    invoke-interface {v2, p1, p2, v1, v0}, LX/00eZ;->LIZJ(JLX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01ic;->LJFF:LX/00eU;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/01ic;->LJII:J

    return-wide v0
.end method

.method public final LJ()LX/00eL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01ic;->LIZIZ:LX/00eL;

    return-object v0
.end method

.method public final LJFF(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ic;->LIZIZ:LX/00eL;

    invoke-interface {v0}, LX/00eL;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v2, p0, LX/01ic;->LIZ:LX/00eZ;

    iget-object v1, p0, LX/01ic;->LIZLLL:LX/00eU;

    iget-object v0, p0, LX/01ic;->LJ:LX/00eU;

    invoke-interface {v2, p1, p2, v1, v0}, LX/00eZ;->LIZIZ(JLX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01ic;->LJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01ic;->LJI:Ljava/lang/Object;

    return-object v0
.end method
