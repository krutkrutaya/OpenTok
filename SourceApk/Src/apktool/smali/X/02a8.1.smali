.class public final LX/02a8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00oZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00qW;

.field public final synthetic LLJJIJI:LX/029F;

.field public final synthetic LLJJIJIIJIL:LX/02a3;


# direct methods
.method public constructor <init>(LX/00qW;LX/029F;LX/02a3;)V
    .locals 1

    iput-object p1, p0, LX/02a8;->LL:LX/00qW;

    iput-object p2, p0, LX/02a8;->LLJJIJI:LX/029F;

    iput-object p3, p0, LX/02a8;->LLJJIJIIJIL:LX/02a3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00oZ;

    iget-object v0, p0, LX/02a8;->LL:LX/00qW;

    invoke-static {v0, p1}, LX/00qX;->LIZ(LX/00qW;LX/00oZ;)V

    iget-object v0, p0, LX/02a8;->LLJJIJI:LX/029F;

    invoke-interface {v0}, LX/029F;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LJI()F

    move-result v0

    iget-object v2, p0, LX/02a8;->LL:LX/00qW;

    invoke-static {v0, v0}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00qW;->LIZIZ(J)J

    move-result-wide v5

    iget-object v4, p0, LX/02a8;->LL:LX/00qW;

    iget-object v1, v4, LX/00qW;->LIZ:LX/00qV;

    iget-object v0, v1, LX/00qV;->LIZLLL:[LX/00qR;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    const/4 v2, 0x0

    iput v2, v1, LX/00qV;->LJ:I

    iget-object v1, v4, LX/00qW;->LIZIZ:LX/00qV;

    iget-object v0, v1, LX/00qV;->LIZLLL:[LX/00qR;

    invoke-static {v0, v3}, LX/02y3;->LJIIJJI([Ljava/lang/Object;LX/03Ip;)V

    iput v2, v1, LX/00qV;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/00qW;->LIZJ:J

    iget-object v0, p0, LX/02a8;->LLJJIJIIJIL:LX/02a3;

    iget-object v4, v0, LX/02a3;->LLLF:LX/08B5;

    if-eqz v4, :cond_1

    new-instance v3, LX/01m6;

    sget-object v0, LX/00oO;->LIZ:LX/02rY;

    invoke-static {v5, v6}, LX/00u6;->LIZIZ(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v5, v6}, LX/00u6;->LIZJ(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/00u6;->LIZJ(J)F

    move-result v2

    :cond_0
    invoke-static {v1, v2}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/01m6;-><init>(J)V

    invoke-interface {v4, v3}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5, v6}, LX/00u6;->LIZIZ(J)F

    move-result v1

    goto :goto_0
.end method
