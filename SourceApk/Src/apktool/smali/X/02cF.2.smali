.class public final LX/02cF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02At;
.implements LX/02BJ;
.implements LX/02BK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02At;",
        "LX/02BJ;",
        "LX/02BK<",
        "LX/00xI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00xI;

.field public final LIZJ:LX/01X7;

.field public final LIZLLL:LX/01X7;


# direct methods
.method public constructor <init>(LX/00xI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02cF;->LIZIZ:LX/00xI;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02cF;->LIZLLL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 7

    iget-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00xI;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/00xI;->LIZJ(LX/01o0;LX/00tz;)I

    move-result v6

    iget-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xI;

    invoke-interface {v0, p1}, LX/00xI;->LIZ(LX/01o0;)I

    move-result v5

    iget-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00xI;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/00xI;->LIZIZ(LX/01o0;LX/00tz;)I

    move-result v3

    iget-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xI;

    invoke-interface {v0, p1}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v2

    add-int/2addr v3, v6

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {v1, v0, p3, p4}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v0, v4, LX/01ps;->LL:I

    add-int/2addr v0, v3

    invoke-static {v0, p3, p4}, LX/00td;->LJI(IJ)I

    move-result v3

    iget v0, v4, LX/01ps;->LLJJIJI:I

    add-int/2addr v0, v2

    invoke-static {v0, p3, p4}, LX/00td;->LJFF(IJ)I

    move-result v2

    new-instance v1, LX/02cE;

    invoke-direct {v1, v6, v5, v4}, LX/02cE;-><init>(IILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/00zs;)V
    .locals 3

    sget-object v0, LX/00xP;->LIZ:LX/01qh;

    invoke-interface {p1, v0}, LX/00zs;->LJJIIJZLJL(LX/01qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00xI;

    iget-object v0, p0, LX/02cF;->LIZIZ:LX/00xI;

    new-instance v1, LX/01pR;

    invoke-direct {v1, v0, v2}, LX/01pR;-><init>(LX/00xI;LX/00xI;)V

    iget-object v0, p0, LX/02cF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02cF;->LIZIZ:LX/00xI;

    new-instance v1, LX/01pL;

    invoke-direct {v1, v2, v0}, LX/01pL;-><init>(LX/00xI;LX/00xI;)V

    iget-object v0, p0, LX/02cF;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIIJJI(LX/00AG;)LX/00AG;
    .locals 1

    invoke-static {p0, p1}, LX/014m;->LIZ(LX/00AG;LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/00xI;
    .locals 1

    iget-object v0, p0, LX/02cF;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xI;

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZJ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIIZILJ(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/014n;->LIZ(LX/01XF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZLLL(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xh;->LIZ(LX/02At;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/02cF;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/02cF;

    iget-object v1, p1, LX/02cF;->LIZIZ:LX/00xI;

    iget-object v0, p0, LX/02cF;->LIZIZ:LX/00xI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getKey()LX/01qh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01qh<",
            "LX/00xI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00xP;->LIZ:LX/01qh;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02cF;->LIZIZ:LX/00xI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
