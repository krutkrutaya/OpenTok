.class public final LX/02Am;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/02Am;->LLJLL:F

    iput p2, p0, LX/02Am;->LLJLLIL:F

    iput-boolean p3, p0, LX/02Am;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 4

    invoke-interface {p2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02cV;

    invoke-direct {v1, p0, v0, p1}, LX/02cV;-><init>(LX/02Am;LX/01ps;LX/02cy;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
